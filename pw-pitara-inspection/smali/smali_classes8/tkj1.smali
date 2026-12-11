.class public final Ltkj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.data.datasource.VideoPlaybackDataSource$sendEncrypted$onTokenRefreshed$1"
    f = "VideoPlaybackDataSource.kt"
    l = {
        0xdb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lhap<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lmry0;

.field public final synthetic d:Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lrhr0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmry0;Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;Ljava/lang/String;Lrhr0;Ljava/lang/String;Lrry0;Lrry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmry0;",
            "Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;",
            "Ljava/lang/String;",
            "Lrhr0;",
            "Ljava/lang/String;",
            "Lrry0<",
            "Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;",
            ">;",
            "Lrry0<",
            "Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;",
            ">;",
            "Lhap<",
            "-",
            "Ltkj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltkj1;->c:Lmry0;

    .line 2
    .line 3
    iput-object p2, p0, Ltkj1;->d:Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

    .line 4
    .line 5
    iput-object p3, p0, Ltkj1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ltkj1;->f:Lrhr0;

    .line 8
    .line 9
    iput-object p5, p0, Ltkj1;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ltkj1;->h:Lrry0;

    .line 12
    .line 13
    iput-object p7, p0, Ltkj1;->i:Lrry0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Ltkj1;

    .line 2
    .line 3
    iget-object v6, p0, Ltkj1;->h:Lrry0;

    .line 4
    .line 5
    iget-object v7, p0, Ltkj1;->i:Lrry0;

    .line 6
    .line 7
    iget-object v1, p0, Ltkj1;->c:Lmry0;

    .line 8
    .line 9
    iget-object v2, p0, Ltkj1;->d:Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

    .line 10
    .line 11
    iget-object v3, p0, Ltkj1;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ltkj1;->f:Lrhr0;

    .line 14
    .line 15
    iget-object v5, p0, Ltkj1;->g:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ltkj1;-><init>(Lmry0;Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;Ljava/lang/String;Lrhr0;Ljava/lang/String;Lrry0;Lrry0;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ltkj1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltkj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltkj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltkj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ltkj1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/lang/String;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    iget v1, p0, Ltkj1;->a:I

    .line 9
    .line 10
    move v3, v1

    .line 11
    iget-object v1, p0, Ltkj1;->d:Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v6, p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ltkj1;->c:Lmry0;

    .line 35
    .line 36
    iput-boolean v4, p1, Lmry0;->a:Z

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Ltkj1;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iput v4, p0, Ltkj1;->a:I

    .line 42
    .line 43
    iget-object v3, p0, Ltkj1;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Ltkj1;->f:Lrhr0;

    .line 46
    .line 47
    iget-object v5, p0, Ltkj1;->g:Ljava/lang/String;

    .line 48
    .line 49
    move-object v6, p0

    .line 50
    invoke-static/range {v1 .. v6}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->a(Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;Ljava/lang/String;Ljava/lang/String;Lrhr0;Ljava/lang/String;Llap;)Ljava/io/Serializable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 58
    .line 59
    iget-object v0, v6, Ltkj1;->h:Lrry0;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;

    .line 68
    .line 69
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;

    .line 74
    .line 75
    iget-object v3, v6, Ltkj1;->i:Lrry0;

    .line 76
    .line 77
    iput-object v2, v3, Lrry0;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 80
    .line 81
    :cond_3
    iget-object p1, v1, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->f:Ltf90;

    .line 82
    .line 83
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v1, Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;->Companion:Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope$b;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1, v1, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method
