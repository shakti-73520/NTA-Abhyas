.class public final Lcom/penpencil/player/utils/DeviceDetailsUtils$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.utils.DeviceDetailsUtils$getSupportedStreamingTechnologies$2"
    f = "DeviceDetailsUtils.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/utils/DeviceDetailsUtils;->getSupportedStreamingTechnologies(Landroid/content/Context;Lhap;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/player/utils/DeviceDetailsUtils;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/utils/DeviceDetailsUtils;Landroid/content/Context;Lhap;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$f;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$f;->b:Lcom/penpencil/player/utils/DeviceDetailsUtils;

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
    new-instance p1, Lcom/penpencil/player/utils/DeviceDetailsUtils$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$f;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$f;->b:Lcom/penpencil/player/utils/DeviceDetailsUtils;

    .line 6
    .line 7
    invoke-direct {p1, v1, v0, p2}, Lcom/penpencil/player/utils/DeviceDetailsUtils$f;-><init>(Lcom/penpencil/player/utils/DeviceDetailsUtils;Landroid/content/Context;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/utils/DeviceDetailsUtils$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player/utils/DeviceDetailsUtils$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player/utils/DeviceDetailsUtils$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lo3v;->a(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance p1, Loes;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$f;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Loes;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->f(Loes;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/media3/exoplayer/ExoPlayer$b;->a()Landroidx/media3/exoplayer/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "build(...)"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "application/dash+xml"

    .line 32
    .line 33
    iget-object v2, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$f;->b:Lcom/penpencil/player/utils/DeviceDetailsUtils;

    .line 34
    .line 35
    invoke-static {v2, p1, v0}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->access$isFormatSupported(Lcom/penpencil/player/utils/DeviceDetailsUtils;Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const-string v0, "DASH"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    const-string v0, "application/x-mpegURL"

    .line 47
    .line 48
    invoke-static {v2, p1, v0}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->access$isFormatSupported(Lcom/penpencil/player/utils/DeviceDetailsUtils;Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string v0, "HLS"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    const-string v0, "application/vnd.ms-sstr+xml"

    .line 60
    .line 61
    invoke-static {v2, p1, v0}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->access$isFormatSupported(Lcom/penpencil/player/utils/DeviceDetailsUtils;Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const-string v0, "SmoothStreaming"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p1}, Landroidx/media3/exoplayer/d;->release()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/16 v6, 0x3e

    .line 83
    .line 84
    const-string v2, ","

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_3
    const-string p1, "none"

    .line 94
    .line 95
    return-object p1
.end method
