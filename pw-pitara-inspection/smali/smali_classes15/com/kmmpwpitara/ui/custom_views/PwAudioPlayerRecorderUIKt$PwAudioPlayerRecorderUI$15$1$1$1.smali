.class final Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.custom_views.PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1"
    f = "PwAudioPlayerRecorderUI.kt"
    l = {
        0x15d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $audioCurrentPositon$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $audioDuration$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $audioStatus$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/kmmpwpitara/ui/custom_views/AudioStatus;",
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

.field final synthetic $this_apply:Lfja0;

.field label:I


# direct methods
.method public constructor <init>(Lfja0;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfja0;",
            "Lfti0<",
            "Lm9g0;",
            ">;",
            "Lfti0<",
            "Lcom/kmmpwpitara/ui/custom_views/AudioStatus;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->$this_apply:Lfja0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->$playerStatus$delegate:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->$audioStatus$delegate:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->$audioCurrentPositon$delegate:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->$audioDuration$delegate:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->$this_apply:Lfja0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->$playerStatus$delegate:Lfti0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->$audioStatus$delegate:Lfti0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->$audioCurrentPositon$delegate:Lfti0;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->$audioDuration$delegate:Lfti0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;-><init>(Lfja0;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->$playerStatus$delegate:Lfti0;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$26(Lfti0;)Lm9g0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v1, Lm9g0;->b:Lm9g0;

    .line 32
    .line 33
    if-ne p1, v1, :cond_5

    .line 34
    .line 35
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->$audioStatus$delegate:Lfti0;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$8(Lfti0;)Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v1, Lcom/kmmpwpitara/ui/custom_views/AudioStatus;->RECORDING_END:Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 42
    .line 43
    if-ne p1, v1, :cond_5

    .line 44
    .line 45
    iput v2, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->label:I

    .line 46
    .line 47
    const-wide/16 v3, 0xa

    .line 48
    .line 49
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->$playerStatus$delegate:Lfti0;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$26(Lfti0;)Lm9g0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v1, Lm9g0;->b:Lm9g0;

    .line 63
    .line 64
    if-ne p1, v1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->$audioStatus$delegate:Lfti0;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$8(Lfti0;)Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v1, Lcom/kmmpwpitara/ui/custom_views/AudioStatus;->RECORDING_END:Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 73
    .line 74
    if-ne p1, v1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->$audioCurrentPositon$delegate:Lfti0;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->$this_apply:Lfja0;

    .line 79
    .line 80
    iget-object v1, v1, Lfja0;->b:Landroidx/media3/exoplayer/d;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1}, Landroidx/media3/exoplayer/d;->getCurrentPosition()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    :goto_2
    invoke-static {p1, v3, v4}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$33(Lfti0;J)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->$audioCurrentPositon$delegate:Lfti0;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$32(Lfti0;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    const/16 p1, 0x3e8

    .line 101
    .line 102
    int-to-long v5, p1

    .line 103
    div-long/2addr v3, v5

    .line 104
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->$audioDuration$delegate:Lfti0;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$23(Lfti0;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    div-long/2addr v7, v5

    .line 111
    cmp-long p1, v3, v7

    .line 112
    .line 113
    if-nez p1, :cond_2

    .line 114
    .line 115
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$15$1$1$1;->$playerStatus$delegate:Lfti0;

    .line 116
    .line 117
    sget-object v1, Lm9g0;->d:Lm9g0;

    .line 118
    .line 119
    invoke-static {p1, v1}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$27(Lfti0;Lm9g0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
