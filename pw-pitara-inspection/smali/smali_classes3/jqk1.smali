.class public final Ljqk1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.composePlayer.youtube.WebViewComposePlayerHelper$onUiRenderFinished$1"
    f = "WebViewComposePlayerHelper.kt"
    l = {
        0x35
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
.field public a:I

.field public final synthetic b:Llqk1;

.field public final synthetic c:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Llqk1;Landroid/webkit/WebView;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llqk1;",
            "Landroid/webkit/WebView;",
            "Lhap<",
            "-",
            "Ljqk1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljqk1;->b:Llqk1;

    .line 2
    .line 3
    iput-object p2, p0, Ljqk1;->c:Landroid/webkit/WebView;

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
    new-instance p1, Ljqk1;

    .line 2
    .line 3
    iget-object v0, p0, Ljqk1;->b:Llqk1;

    .line 4
    .line 5
    iget-object v1, p0, Ljqk1;->c:Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ljqk1;-><init>(Llqk1;Landroid/webkit/WebView;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ljqk1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljqk1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljqk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljqk1;->a:I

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
    iget-object p1, p0, Ljqk1;->b:Llqk1;

    .line 26
    .line 27
    iget-boolean v4, p1, Llqk1;->b:Z

    .line 28
    .line 29
    iget-boolean v5, p1, Llqk1;->a:Z

    .line 30
    .line 31
    iget-object v6, p1, Llqk1;->e:Ljava/util/List;

    .line 32
    .line 33
    iput v2, p0, Ljqk1;->a:I

    .line 34
    .line 35
    sget-object p1, Ltnt;->a:Lobs;

    .line 36
    .line 37
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 38
    .line 39
    new-instance v3, Lmqk1;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    iget-object v7, p0, Ljqk1;->c:Landroid/webkit/WebView;

    .line 43
    .line 44
    invoke-direct/range {v3 .. v8}, Lmqk1;-><init>(ZZLjava/util/List;Landroid/webkit/WebView;Lhap;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    :goto_0
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
