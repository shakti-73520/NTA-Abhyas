.class final Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.custom_views.PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1"
    f = "PwAudioPlayerRecorderUI.kt"
    l = {
        0x138
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->PwAudioPlayerRecorderUI(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/ui/custom_views/AudioStatus;Ljava/lang/String;JLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $audioStatus$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/kmmpwpitara/ui/custom_views/AudioStatus;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $file$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lnzz;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fileUrl:Ljava/lang/String;

.field final synthetic $maxAudioDuration:J

.field final synthetic $mediaRecorder$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lo9g0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onAudioStatusChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kmmpwpitara/ui/custom_views/AudioStatus;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onStopRecording:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lnzz;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $playerStatus$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lm9g0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $timerStart$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lfti0;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lo9g0;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnzz;",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Lcom/kmmpwpitara/ui/custom_views/AudioStatus;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kmmpwpitara/ui/custom_views/AudioStatus;",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;",
            "Lfti0<",
            "Lnzz;",
            ">;",
            "Lfti0<",
            "Lm9g0;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$mediaRecorder$delegate:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$fileUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$maxAudioDuration:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$onStopRecording:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$audioStatus$delegate:Lfti0;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$onAudioStatusChange:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$timerStart$delegate:Lfti0;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$file$delegate:Lfti0;

    .line 16
    .line 17
    iput-object p10, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$playerStatus$delegate:Lfti0;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->invokeSuspend$lambda$0$0(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0$0(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "TAG PwAudioComment_got_exception: "

    .line 6
    .line 7
    invoke-static {v0, p0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$mediaRecorder$delegate:Lfti0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$fileUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$maxAudioDuration:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$onStopRecording:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$audioStatus$delegate:Lfti0;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$onAudioStatusChange:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$timerStart$delegate:Lfti0;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$file$delegate:Lfti0;

    .line 18
    .line 19
    iget-object v10, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$playerStatus$delegate:Lfti0;

    .line 20
    .line 21
    move-object v11, p2

    .line 22
    invoke-direct/range {v0 .. v11}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;-><init>(Lfti0;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v6, :cond_0

    .line 12
    .line 13
    iget v2, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->I$0:I

    .line 14
    .line 15
    iget-wide v7, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->J$0:J

    .line 16
    .line 17
    iget-object v9, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->L$6:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v9, Lo9g0;

    .line 20
    .line 21
    iget-object v9, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->L$5:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v9, Lfti0;

    .line 24
    .line 25
    iget-object v10, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->L$4:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v10, Lfti0;

    .line 28
    .line 29
    iget-object v11, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->L$3:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v12, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->L$2:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v12, Lfti0;

    .line 36
    .line 37
    iget-object v13, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v14, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v14, Lo9g0;

    .line 44
    .line 45
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    move v4, v6

    .line 49
    const-wide/16 v5, 0x3e8

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$mediaRecorder$delegate:Lfti0;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$41(Lfti0;)Lo9g0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_d

    .line 74
    .line 75
    iget-object v7, v2, Lo9g0;->c:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v8, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$fileUrl:Ljava/lang/String;

    .line 78
    .line 79
    iget-wide v9, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$maxAudioDuration:J

    .line 80
    .line 81
    iget-object v11, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$onStopRecording:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    iget-object v12, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$audioStatus$delegate:Lfti0;

    .line 84
    .line 85
    iget-object v13, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$onAudioStatusChange:Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    iget-object v14, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$timerStart$delegate:Lfti0;

    .line 88
    .line 89
    iget-object v15, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$file$delegate:Lfti0;

    .line 90
    .line 91
    iget-object v4, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->$playerStatus$delegate:Lfti0;

    .line 92
    .line 93
    :try_start_1
    invoke-static {v12}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$8(Lfti0;)Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v6, Lcom/kmmpwpitara/ui/custom_views/AudioStatus;->RECORDING_START:Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 98
    .line 99
    if-ne v5, v6, :cond_4

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-lez v5, :cond_4

    .line 106
    .line 107
    iget-object v0, v2, Lo9g0;->a:Landroid/media/MediaRecorder;

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->prepare()V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v0, v2, Lo9g0;->a:Landroid/media/MediaRecorder;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->start()V

    .line 119
    .line 120
    .line 121
    :cond_3
    sget-object v0, Lcom/kmmpwpitara/ui/custom_views/AudioStatus;->RECORDING_IN_PROGRESS:Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 122
    .line 123
    invoke-static {v13, v12, v0}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$setAudioStatus(Lkotlin/jvm/functions/Function1;Lfti0;Lcom/kmmpwpitara/ui/custom_views/AudioStatus;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_4
    invoke-static {v12}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$8(Lfti0;)Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v6, Lcom/kmmpwpitara/ui/custom_views/AudioStatus;->RECORDING_IN_PROGRESS:Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 133
    .line 134
    if-ne v5, v6, :cond_7

    .line 135
    .line 136
    const-wide/16 v4, 0x0

    .line 137
    .line 138
    invoke-static {v14, v4, v5}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$21(Lfti0;J)V

    .line 139
    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    move-object v7, v13

    .line 143
    move-object v13, v11

    .line 144
    move-object v11, v7

    .line 145
    move-wide v7, v9

    .line 146
    move-object v10, v14

    .line 147
    move-object v9, v15

    .line 148
    move-object v14, v2

    .line 149
    move v2, v4

    .line 150
    :cond_5
    iput-object v14, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->L$0:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v13, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->L$1:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v12, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->L$2:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v11, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->L$3:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v10, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->L$4:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v9, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->L$5:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v3, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->L$6:Ljava/lang/Object;

    .line 163
    .line 164
    iput-wide v7, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->J$0:J

    .line 165
    .line 166
    iput v2, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->I$0:I

    .line 167
    .line 168
    const/4 v4, 0x1

    .line 169
    iput v4, v1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$14$1;->label:I

    .line 170
    .line 171
    const-wide/16 v5, 0x3e8

    .line 172
    .line 173
    invoke-static {v5, v6, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    if-ne v15, v0, :cond_6

    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_6
    :goto_0
    invoke-static {v10}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$20(Lfti0;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v15

    .line 184
    move-wide/from16 v17, v5

    .line 185
    .line 186
    add-long v5, v15, v17

    .line 187
    .line 188
    invoke-static {v10, v5, v6}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$21(Lfti0;J)V

    .line 189
    .line 190
    .line 191
    invoke-static {v10}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$20(Lfti0;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    cmp-long v5, v5, v7

    .line 196
    .line 197
    if-ltz v5, :cond_5

    .line 198
    .line 199
    sget-object v0, Lcom/kmmpwpitara/ui/custom_views/AudioStatus;->RECORDING_END:Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 200
    .line 201
    invoke-static {v11, v12, v0}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$setAudioStatus(Lkotlin/jvm/functions/Function1;Lfti0;Lcom/kmmpwpitara/ui/custom_views/AudioStatus;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v9}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$35(Lfti0;)Lnzz;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    invoke-static {v12}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$8(Lfti0;)Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget-object v5, Lcom/kmmpwpitara/ui/custom_views/AudioStatus;->RECORDING_END:Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 217
    .line 218
    if-ne v0, v5, :cond_a

    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-lez v0, :cond_a

    .line 225
    .line 226
    iget-object v0, v2, Lo9g0;->a:Landroid/media/MediaRecorder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 227
    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 231
    .line 232
    .line 233
    :catch_1
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 234
    .line 235
    .line 236
    :cond_8
    iput-object v3, v2, Lo9g0;->a:Landroid/media/MediaRecorder;

    .line 237
    .line 238
    invoke-virtual {v2, v7}, Lo9g0;->b(Ljava/util/List;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 242
    .line 243
    .line 244
    iget-object v0, v2, Lo9g0;->a:Landroid/media/MediaRecorder;

    .line 245
    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 249
    .line 250
    .line 251
    :cond_9
    sget-object v0, Lm9g0;->f:Lm9g0;

    .line 252
    .line 253
    invoke-static {v4, v0}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$27(Lfti0;Lm9g0;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_a
    invoke-static {v12}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$8(Lfti0;)Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sget-object v4, Lcom/kmmpwpitara/ui/custom_views/AudioStatus;->RECORDING_DELETED:Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 262
    .line 263
    if-ne v0, v4, :cond_d

    .line 264
    .line 265
    iget-object v0, v2, Lo9g0;->a:Landroid/media/MediaRecorder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 266
    .line 267
    if-eqz v0, :cond_b

    .line 268
    .line 269
    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 270
    .line 271
    .line 272
    :catch_2
    :try_start_5
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 273
    .line 274
    .line 275
    :cond_b
    iput-object v3, v2, Lo9g0;->a:Landroid/media/MediaRecorder;

    .line 276
    .line 277
    invoke-virtual {v2, v7}, Lo9g0;->b(Ljava/util/List;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 281
    .line 282
    .line 283
    iget-object v0, v2, Lo9g0;->a:Landroid/media/MediaRecorder;

    .line 284
    .line 285
    if-eqz v0, :cond_c

    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 288
    .line 289
    .line 290
    :cond_c
    sget-object v0, Lcom/kmmpwpitara/ui/custom_views/AudioStatus;->RECORDING_IDLE:Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 291
    .line 292
    invoke-static {v13, v12, v0}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$setAudioStatus(Lkotlin/jvm/functions/Function1;Lfti0;Lcom/kmmpwpitara/ui/custom_views/AudioStatus;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :goto_1
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 297
    .line 298
    new-instance v5, Lcom/kmmpwpitara/ui/custom_views/m;

    .line 299
    .line 300
    invoke-direct {v5, v0}, Lcom/kmmpwpitara/ui/custom_views/m;-><init>(Ljava/lang/Exception;)V

    .line 301
    .line 302
    .line 303
    const/4 v6, 0x3

    .line 304
    const/4 v7, 0x0

    .line 305
    const/4 v3, 0x0

    .line 306
    const/4 v4, 0x0

    .line 307
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_d
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v0
.end method
