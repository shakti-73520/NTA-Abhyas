.class public final Lcom/penpencil_kmp/video_player/audio_service/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.audio_service.PWAudioNotificationManager$DescriptionAdapter$getCurrentLargeIcon$1"
    f = "PWAudioNotificationManager.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
    v = 0x2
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


# instance fields
.field public a:Lcom/penpencil_kmp/video_player/audio_service/a$b;

.field public b:I

.field public final synthetic c:Lcom/penpencil_kmp/video_player/audio_service/a$b;

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Lcom/penpencil_kmp/video_player/audio_service/a;

.field public final synthetic f:Ltxr0$a;


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/audio_service/a$b;Landroid/net/Uri;Lcom/penpencil_kmp/video_player/audio_service/a;Ltxr0$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil_kmp/video_player/audio_service/a$b;",
            "Landroid/net/Uri;",
            "Lcom/penpencil_kmp/video_player/audio_service/a;",
            "Ltxr0$a;",
            "Lhap<",
            "-",
            "Lcom/penpencil_kmp/video_player/audio_service/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/audio_service/b;->c:Lcom/penpencil_kmp/video_player/audio_service/a$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/audio_service/b;->d:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/audio_service/b;->e:Lcom/penpencil_kmp/video_player/audio_service/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil_kmp/video_player/audio_service/b;->f:Ltxr0$a;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil_kmp/video_player/audio_service/b;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/audio_service/b;->e:Lcom/penpencil_kmp/video_player/audio_service/a;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/audio_service/b;->f:Ltxr0$a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/audio_service/b;->c:Lcom/penpencil_kmp/video_player/audio_service/a$b;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/audio_service/b;->d:Landroid/net/Uri;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil_kmp/video_player/audio_service/b;-><init>(Lcom/penpencil_kmp/video_player/audio_service/a$b;Landroid/net/Uri;Lcom/penpencil_kmp/video_player/audio_service/a;Ltxr0$a;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/audio_service/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil_kmp/video_player/audio_service/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil_kmp/video_player/audio_service/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil_kmp/video_player/audio_service/b;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/audio_service/b;->c:Lcom/penpencil_kmp/video_player/audio_service/a$b;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/audio_service/b;->a:Lcom/penpencil_kmp/video_player/audio_service/a$b;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/audio_service/b;->d:Landroid/net/Uri;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/audio_service/b;->e:Lcom/penpencil_kmp/video_player/audio_service/a;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/penpencil_kmp/video_player/audio_service/a;->a:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 37
    .line 38
    iput-object v2, p0, Lcom/penpencil_kmp/video_player/audio_service/b;->a:Lcom/penpencil_kmp/video_player/audio_service/a$b;

    .line 39
    .line 40
    iput v3, p0, Lcom/penpencil_kmp/video_player/audio_service/b;->b:I

    .line 41
    .line 42
    sget-object v3, Ltnt;->a:Lobs;

    .line 43
    .line 44
    sget-object v3, Lr8s;->b:Lr8s;

    .line 45
    .line 46
    new-instance v5, Lcom/penpencil_kmp/video_player/audio_service/c;

    .line 47
    .line 48
    invoke-direct {v5, v4, v1, p1}, Lcom/penpencil_kmp/video_player/audio_service/c;-><init>(Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;Landroid/net/Uri;Lhap;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    move-object v0, v2

    .line 59
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v0, v2

    .line 63
    :goto_1
    iput-object p1, v0, Lcom/penpencil_kmp/video_player/audio_service/a$b;->b:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    iget-object p1, v2, Lcom/penpencil_kmp/video_player/audio_service/a$b;->b:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/audio_service/b;->f:Ltxr0$a;

    .line 70
    .line 71
    iget-object v1, v0, Ltxr0$a;->b:Ltxr0;

    .line 72
    .line 73
    iget v0, v0, Ltxr0$a;->a:I

    .line 74
    .line 75
    iget-object v1, v1, Ltxr0;->g:Landroid/os/Handler;

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    const/4 v3, -0x1

    .line 79
    invoke-virtual {v1, v2, v0, v3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 84
    .line 85
    .line 86
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
