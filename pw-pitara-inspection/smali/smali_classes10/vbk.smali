.class public final synthetic Lvbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvbk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lvbk;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lj3c1;->values()[Lj3c1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v8, "BEST_MOMENTS"

    .line 12
    .line 13
    const-string v9, "SECRET"

    .line 14
    .line 15
    const-string v2, "ABOUT"

    .line 16
    .line 17
    const-string v3, "CONTINUE_WATCHING"

    .line 18
    .line 19
    const-string v4, "TOP_N_VIDEOS"

    .line 20
    .line 21
    const-string v5, "LATEST_SERIES"

    .line 22
    .line 23
    const-string v6, "ALL_CONTENT"

    .line 24
    .line 25
    const-string v7, "TOP_DIALOGUES"

    .line 26
    .line 27
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    new-array v3, v3, [[Ljava/lang/annotation/Annotation;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v4, v3, v1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    aput-object v4, v3, v1

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    aput-object v4, v3, v1

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    aput-object v4, v3, v1

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    aput-object v4, v3, v1

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    aput-object v4, v3, v1

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    aput-object v4, v3, v1

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    aput-object v4, v3, v1

    .line 58
    .line 59
    const-string v1, "com.penpencil.ottPlay.data.models.teacherprofile.TeacherProfileWidgetType"

    .line 60
    .line 61
    invoke-static {v1, v0, v2, v3}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_0
    new-instance v0, Ldz81;

    .line 67
    .line 68
    new-instance v1, Lmzz0;

    .line 69
    .line 70
    sget-object v2, Lr1x;->a:Lr1x;

    .line 71
    .line 72
    const-wide/32 v4, 0x1d2b8

    .line 73
    .line 74
    .line 75
    const-wide/16 v6, 0x15

    .line 76
    .line 77
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 78
    .line 79
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "string:qbank"

    .line 87
    .line 88
    const-string v3, "qbank"

    .line 89
    .line 90
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_1
    invoke-static {}, Lcom/penpencil/widgets/domain/models/SegmentModels;->a()Lkotlinx/serialization/KSerializer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_2
    new-instance v0, Lmbl0;

    .line 100
    .line 101
    sget-object v2, Lcom/physicswalah/values/PwColorPalette$f$c;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$f$c;

    .line 102
    .line 103
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 104
    .line 105
    const-string v3, "com.physicswalah.values.PwColorPalette.ErrorColor.Error10"

    .line 106
    .line 107
    invoke-direct {v0, v3, v2, v1}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_3
    new-instance v0, Lddw;

    .line 112
    .line 113
    new-instance v1, Lmzz0;

    .line 114
    .line 115
    sget-object v2, Lr1x;->a:Lr1x;

    .line 116
    .line 117
    const-wide/16 v4, -0x1

    .line 118
    .line 119
    const-wide/16 v6, -0x1

    .line 120
    .line 121
    const-string v3, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/ic_otp_ellipse.xml"

    .line 122
    .line 123
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "drawable:ic_otp_ellipse"

    .line 131
    .line 132
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
