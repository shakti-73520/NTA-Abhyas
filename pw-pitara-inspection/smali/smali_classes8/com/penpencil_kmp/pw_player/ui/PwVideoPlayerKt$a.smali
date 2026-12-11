.class public final Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.pw_player.ui.PwVideoPlayerKt$PwVideoPlayer$1$1"
    f = "PwVideoPlayer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt;->PwVideoPlayer(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lq4s0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt$a;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt$a;->b:Lfti0;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt$a;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt$a;->b:Lfti0;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt$a;-><init>(Lhap;Lfti0;Lkotlin/jvm/functions/Function1;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt$a;->b:Lfti0;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt;->access$PwVideoPlayer$lambda$1(Lfti0;)Lq4s0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lq4s0;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt;->access$PwVideoPlayer$lambda$1(Lfti0;)Lq4s0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lq4s0;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    :goto_1
    if-nez v0, :cond_2

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    invoke-static {p1}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt;->access$PwVideoPlayer$lambda$1(Lfti0;)Lq4s0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, v0, Lq4s0;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move-object v0, v1

    .line 46
    :goto_2
    invoke-static {p1}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt;->access$PwVideoPlayer$lambda$1(Lfti0;)Lq4s0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-object v1, p1, Lq4s0;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 53
    .line 54
    :cond_4
    const-string p1, "playerInstance"

    .line 55
    .line 56
    iget-object v2, p0, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt$a;->a:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lo9w0;

    .line 62
    .line 63
    invoke-direct {p1, v0, v1, v2}, Lo9w0;-><init>(Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
