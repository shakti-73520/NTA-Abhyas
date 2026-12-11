.class public final Lgjj0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.player.composePlayer.youtube.NativeYoutubePlayer_androidKt$NativeYoutubePlayer$8$1"
    f = "NativeYoutubePlayer.android.kt"
    l = {}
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
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lfti0;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Ljava/util/Map;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Landroid/webkit/WebView;",
            ">;",
            "Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lgjj0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgjj0;->a:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lgjj0;->b:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lgjj0;->c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 6
    .line 7
    iput-object p4, p0, Lgjj0;->d:Ljava/util/Map;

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
    new-instance v0, Lgjj0;

    .line 2
    .line 3
    iget-object v3, p0, Lgjj0;->c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 4
    .line 5
    iget-object v4, p0, Lgjj0;->d:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v1, p0, Lgjj0;->a:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lgjj0;->b:Lfti0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lgjj0;-><init>(Lfti0;Lfti0;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Ljava/util/Map;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgjj0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgjj0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgjj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgjj0;->a:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lgjj0;->b:Lfti0;

    .line 17
    .line 18
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/webkit/WebView;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v2, Lfjj0;

    .line 27
    .line 28
    iget-object v3, p0, Lgjj0;->c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 29
    .line 30
    iget-object v4, p0, Lgjj0;->d:Ljava/util/Map;

    .line 31
    .line 32
    invoke-direct {v2, p1, v3, v4, v0}, Lfjj0;-><init>(Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Ljava/util/Map;Lfti0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
