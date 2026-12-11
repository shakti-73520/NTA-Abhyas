.class public final synthetic Li34;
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
    iput p1, p0, Li34;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Li34;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->a()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Ldz81;

    .line 13
    .line 14
    new-instance v1, Lmzz0;

    .line 15
    .line 16
    sget-object v2, Lr1x;->a:Lr1x;

    .line 17
    .line 18
    const-wide/16 v4, 0x1ce5

    .line 19
    .line 20
    const-wide/16 v6, 0x93

    .line 21
    .line 22
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "string:app_update_progress_description"

    .line 32
    .line 33
    const-string v3, "app_update_progress_description"

    .line 34
    .line 35
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    invoke-static {}, Lcom/physicswalah/values/l;->values()[Lcom/physicswalah/values/l;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v8, "ACCORDIAN_SHAPE"

    .line 44
    .line 45
    const-string v9, "BOTTOM_SHEET_SHAPE"

    .line 46
    .line 47
    const-string v2, "MEDIUM_SHAPES"

    .line 48
    .line 49
    const-string v3, "CIRCLE_SHAPE"

    .line 50
    .line 51
    const-string v4, "MINIMUM_SHAPE"

    .line 52
    .line 53
    const-string v5, "TINY_SHAPE"

    .line 54
    .line 55
    const-string v6, "INPUT_BOX_SHAPE"

    .line 56
    .line 57
    const-string v7, "CHAT_INPUT_BOX"

    .line 58
    .line 59
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    new-array v3, v3, [[Ljava/lang/annotation/Annotation;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    aput-object v4, v3, v1

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    aput-object v4, v3, v1

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    aput-object v4, v3, v1

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    aput-object v4, v3, v1

    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    aput-object v4, v3, v1

    .line 81
    .line 82
    const/4 v1, 0x5

    .line 83
    aput-object v4, v3, v1

    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    aput-object v4, v3, v1

    .line 87
    .line 88
    const/4 v1, 0x7

    .line 89
    aput-object v4, v3, v1

    .line 90
    .line 91
    const-string v1, "com.physicswalah.values.PwShapeType"

    .line 92
    .line 93
    invoke-static {v1, v0, v2, v3}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_3
    new-instance v0, Lzfs0;

    .line 102
    .line 103
    const-class v2, Lipp0;

    .line 104
    .line 105
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 112
    .line 113
    invoke-direct {v0, v2, v1}, Lzfs0;-><init>(Lwt90;[Ljava/lang/annotation/Annotation;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
