.class public final Ll/ۧۖۨ;
.super Ljava/lang/Object;
.source "653F"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public ֫:Z

.field public ۙᩳ:I

.field public ۛ:Z

.field public ۜ:Ljava/util/ArrayList;

.field public ۧ:I

.field public ۨᩳ:[I

.field public ܶᩳ:I

.field public ᩳᩳ:Z

.field public ᩷ᩳ:[I

.field public ᩻ᩳ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 3215
    new-instance v0, Ll/֫ۖۨ;

    .line 3216
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3215
    sput-object v0, Ll/ۧۖۨ;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 3199
    iget p2, p0, Ll/ۧۖۨ;->ۧ:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3200
    iget p2, p0, Ll/ۧۖۨ;->ܶᩳ:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3201
    iget p2, p0, Ll/ۧۖۨ;->ۙᩳ:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3202
    iget p2, p0, Ll/ۧۖۨ;->ۙᩳ:I

    if-lez p2, :cond_0

    .line 3203
    iget-object p2, p0, Ll/ۧۖۨ;->᩷ᩳ:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 3205
    :cond_0
    iget p2, p0, Ll/ۧۖۨ;->᩻ᩳ:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3206
    iget p2, p0, Ll/ۧۖۨ;->᩻ᩳ:I

    if-lez p2, :cond_1

    .line 3207
    iget-object p2, p0, Ll/ۧۖۨ;->ۨᩳ:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 3209
    :cond_1
    iget-boolean p2, p0, Ll/ۧۖۨ;->ᩳᩳ:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3210
    iget-boolean p2, p0, Ll/ۧۖۨ;->֫:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3211
    iget-boolean p2, p0, Ll/ۧۖۨ;->ۛ:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3212
    iget-object p2, p0, Ll/ۧۖۨ;->ۜ:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
