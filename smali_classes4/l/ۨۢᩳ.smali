.class public final Ll/ۨۢᩳ;
.super Ll/᩺ۜ۫;
.source "O8CP"


# static fields
.field public static ᩷:Ll/ۨۢᩳ;

.field public static final ᩻:Ljava/lang/Object;


# instance fields
.field public final ۨ:[S


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 28
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۨۢᩳ;->᩻:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 130

    move-object/from16 v0, p0

    const-string v128, "Gunshot"

    const-string v129, "Rhythm"

    const-string v1, "Acoustic Grand"

    const-string v2, "Bright Acoustic"

    const-string v3, "Electric Grand"

    const-string v4, "Honky-Tonk"

    const-string v5, "Electric Piano 1"

    const-string v6, "Electric Piano 2"

    const-string v7, "Harpsichord"

    const-string v8, "Clav"

    const-string v9, "Celesta"

    const-string v10, "Glockenspiel"

    const-string v11, "Music Box"

    const-string v12, "Vibraphone"

    const-string v13, "Marimba"

    const-string v14, "Xylophone"

    const-string v15, "Tubular Bells"

    const-string v16, "Dulcimer"

    const-string v17, "Drawbar Organ"

    const-string v18, "Percussive Organ"

    const-string v19, "Rock Organ"

    const-string v20, "Church Organ"

    const-string v21, "Reed Organ"

    const-string v22, "Accordian"

    const-string v23, "Harmonica"

    const-string v24, "Tango Accordian"

    const-string v25, "Acoustic Guitar(nylon)"

    const-string v26, "Acoustic Guitar(steel)"

    const-string v27, "Electric Guitar(jazz)"

    const-string v28, "Electric Guitar(clean)"

    const-string v29, "Electric Guitar(muted)"

    const-string v30, "Overdriven Guitar"

    const-string v31, "Distortion Guitar"

    const-string v32, "Guitar Harmonics"

    const-string v33, "Acoustic Bass"

    const-string v34, "Electric Bass(finger)"

    const-string v35, "Electric Bass(pick)"

    const-string v36, "Fretless Bass"

    const-string v37, "Slap Bass 1"

    const-string v38, "Slap Bass 2"

    const-string v39, "Synth Bass 1"

    const-string v40, "Synth Bass 2"

    const-string v41, "Violin"

    const-string v42, "Viola"

    const-string v43, "Cello"

    const-string v44, "Contrabass"

    const-string v45, "Tremolo Strings"

    const-string v46, "Pizzicato Strings"

    const-string v47, "Orchestral Harp"

    const-string v48, "Timpani"

    const-string v49, "String Ensembles 1"

    const-string v50, "String Ensembles 2"

    const-string v51, "SynthStrings 1"

    const-string v52, "SynthStrings 2"

    const-string v53, "Choir Aahs"

    const-string v54, "Voice Oohs"

    const-string v55, "Synth Voice"

    const-string v56, "Orchestra Hit"

    const-string v57, "Trumpet"

    const-string v58, "Trombone"

    const-string v59, "Tuba"

    const-string v60, "Muted Trumpet"

    const-string v61, "French Horn"

    const-string v62, "Brass Section"

    const-string v63, "SynthBrass 1"

    const-string v64, "SynthBrass 2"

    const-string v65, "Soprano Sax"

    const-string v66, "Alto Sax"

    const-string v67, "Tenor Sax"

    const-string v68, "Baritone Sax"

    const-string v69, "Oboe"

    const-string v70, "English Horn"

    const-string v71, "Bassoon"

    const-string v72, "Clarinet"

    const-string v73, "Piccolo"

    const-string v74, "Flute"

    const-string v75, "Recorder"

    const-string v76, "Pan Flute"

    const-string v77, "Blown Bottle"

    const-string v78, "Skakuhachi"

    const-string v79, "Whistle"

    const-string v80, "Ocarina"

    const-string v81, "Lead 1 (square)"

    const-string v82, "Lead 2 (sawtooth)"

    const-string v83, "Lead 3 (calliope)"

    const-string v84, "Lead 4 (chiff)"

    const-string v85, "Lead 5 (charang)"

    const-string v86, "Lead 6 (voice)"

    const-string v87, "Lead 7 (fifths)"

    const-string v88, "Lead 8 (bass+lead)"

    const-string v89, "Pad 1 (new age)"

    const-string v90, "Pad 2 (warm)"

    const-string v91, "Pad 3 (polysynth)"

    const-string v92, "Pad 4 (choir)"

    const-string v93, "Pad 5 (bowed)"

    const-string v94, "Pad 6 (metallic)"

    const-string v95, "Pad 7 (halo)"

    const-string v96, "Pad 8 (sweep)"

    const-string v97, "FX 1 (rain)"

    const-string v98, "FX 2 (soundtrack)"

    const-string v99, "FX 3 (crystal)"

    const-string v100, "FX 4 (atmosphere)"

    const-string v101, "FX 5 (brightness)"

    const-string v102, "FX 6 (goblins)"

    const-string v103, "FX 7 (echoes)"

    const-string v104, "FX 8 (sci-fi)"

    const-string v105, "Sitar"

    const-string v106, "Banjo"

    const-string v107, "Shamisen"

    const-string v108, "Koto"

    const-string v109, "Kalimba"

    const-string v110, "Bagpipe"

    const-string v111, "Fiddle"

    const-string v112, "Shanai"

    const-string v113, "Tinkle Bell"

    const-string v114, "Agogo"

    const-string v115, "Steel Drums"

    const-string v116, "Woodblock"

    const-string v117, "Taiko Drum"

    const-string v118, "Melodic Tom"

    const-string v119, "Synth Drum"

    const-string v120, "Reverse Cymbal"

    const-string v121, "Guitar Fret Noise"

    const-string v122, "Breath Noise"

    const-string v123, "Seashore"

    const-string v124, "Bird Tweet"

    const-string v125, "Telephone Ring"

    const-string v126, "Helicopter"

    const-string v127, "Applause"

    .line 132
    filled-new-array/range {v1 .. v129}, [Ljava/lang/String;

    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Ll/᩺ۜ۫;-><init>([Ljava/lang/String;)V

    move-object/from16 v1, p1

    .line 44
    iput-object v1, v0, Ll/ۨۢᩳ;->ۨ:[S

    return-void
.end method

.method public static ᩳ(Landroid/content/Context;)Ll/ۨۢᩳ;
    .locals 2

    .line 32
    sget-object v0, Ll/ۨۢᩳ;->᩻:Ljava/lang/Object;

    monitor-enter v0

    .line 33
    :try_start_0
    sget-object v1, Ll/ۨۢᩳ;->᩷:Ll/ۨۢᩳ;

    if-nez v1, :cond_0

    .line 34
    new-instance v1, Ll/ۨۢᩳ;

    invoke-static {p0}, Ll/ܶۢᩳ;->ᩳ(Landroid/content/Context;)[S

    move-result-object p0

    invoke-direct {v1, p0}, Ll/ۨۢᩳ;-><init>([S)V

    sput-object v1, Ll/ۨۢᩳ;->᩷:Ll/ۨۢᩳ;

    .line 36
    :cond_0
    sget-object p0, Ll/ۨۢᩳ;->᩷:Ll/ۨۢᩳ;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final ᩳ()Ll/ۙۜ۫;
    .locals 2

    .line 50
    new-instance v0, Ll/ᩳۢᩳ;

    iget-object v1, p0, Ll/ۨۢᩳ;->ۨ:[S

    invoke-direct {v0, v1}, Ll/ᩳۢᩳ;-><init>([S)V

    return-object v0
.end method
