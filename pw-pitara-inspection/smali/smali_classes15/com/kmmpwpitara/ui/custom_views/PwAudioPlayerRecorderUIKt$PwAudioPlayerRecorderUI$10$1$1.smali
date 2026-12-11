.class final Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.custom_views.PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1"
    f = "PwAudioPlayerRecorderUI.kt"
    l = {
        0x100,
        0x101
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $amplitudeClass:Lq73;

.field final synthetic $amplitudes$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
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

.field final synthetic $fileData$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fileUrl:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lq73;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq73;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;",
            "Lfti0<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->$amplitudeClass:Lq73;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->$fileUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->$fileData$delegate:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->$audioDuration$delegate:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->$amplitudes$delegate:Lfti0;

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
    new-instance v0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->$amplitudeClass:Lq73;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->$fileUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->$fileData$delegate:Lfti0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->$audioDuration$delegate:Lfti0;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->$amplitudes$delegate:Lfti0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;-><init>(Lq73;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lhap;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lfti0;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lfti0;

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->$audioDuration$delegate:Lfti0;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->$amplitudeClass:Lq73;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->$fileUrl:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->$fileData$delegate:Lfti0;

    .line 47
    .line 48
    invoke-static {v5}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$37(Lfti0;)Lkotlin/Unit;

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    iput v3, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->label:I

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    :try_start_0
    new-instance p1, Landroid/media/MediaMetadataRetriever;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 v3, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 75
    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 91
    .line 92
    .line 93
    if-ne p1, v0, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    invoke-static {v1, v3, v4}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$24(Lfti0;J)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->$amplitudes$delegate:Lfti0;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->$amplitudeClass:Lq73;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    iput v2, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$10$1$1;->label:I

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lq73;->a()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-ne v1, v0, :cond_5

    .line 121
    .line 122
    :goto_2
    return-object v0

    .line 123
    :cond_5
    move-object v0, p1

    .line 124
    move-object p1, v1

    .line 125
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v0, p1}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$18(Lfti0;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
