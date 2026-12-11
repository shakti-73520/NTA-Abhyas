.class public final Lcom/penpencil_kmp/video_player/audio_service/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.audio_service.PWAudioNotificationManager$DescriptionAdapter$resolveUriAsBitmap$2"
    f = "PWAudioNotificationManager.kt"
    l = {
        0xa7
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;Landroid/net/Uri;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/audio_service/c;->b:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/audio_service/c;->c:Landroid/net/Uri;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil_kmp/video_player/audio_service/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/audio_service/c;->b:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/audio_service/c;->c:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil_kmp/video_player/audio_service/c;-><init>(Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;Landroid/net/Uri;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/audio_service/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil_kmp/video_player/audio_service/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil_kmp/video_player/audio_service/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil_kmp/video_player/audio_service/c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/audio_service/c;->b:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :try_start_1
    new-instance p1, Lcoil3/e$a;

    .line 28
    .line 29
    invoke-direct {p1, v3}, Lcoil3/e$a;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcoil3/e$a;->a()Lcoil3/RealImageLoader;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Lm370$a;

    .line 37
    .line 38
    invoke-direct {v1, v3}, Lm370$a;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/audio_service/c;->c:Landroid/net/Uri;

    .line 42
    .line 43
    iput-object v4, v1, Lm370$a;->c:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v4, Lu370;->a:Lcoil3/c$b;

    .line 46
    .line 47
    invoke-virtual {v1}, Lm370$a;->b()Lcoil3/c$a;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v5, Lu370;->f:Lcoil3/c$b;

    .line 52
    .line 53
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v4, v5, v6}, Lcoil3/c$a;->a(Lcoil3/c$b;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lm370$a;->a()Lm370;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput v2, p0, Lcom/penpencil_kmp/video_player/audio_service/c;->a:I

    .line 63
    .line 64
    invoke-virtual {p1, v1, p0}, Lcoil3/RealImageLoader;->b(Lm370;Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    :goto_0
    check-cast p1, Ll470;

    .line 72
    .line 73
    instance-of v0, p1, Lr2b1;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    check-cast p1, Lr2b1;

    .line 78
    .line 79
    iget-object p1, p1, Lr2b1;->a:Leu60;

    .line 80
    .line 81
    invoke-static {p1}, Lp870;->c(Leu60;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_3
    sget p1, Lc2x0;->ic_logo_pw:I

    .line 87
    .line 88
    invoke-virtual {v3, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-static {p1}, Lwcw;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    return-object p1

    .line 99
    :catch_0
    :cond_4
    const/4 p1, 0x0

    .line 100
    return-object p1
.end method
