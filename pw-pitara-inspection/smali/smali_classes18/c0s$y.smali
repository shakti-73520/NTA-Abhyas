.class public final Lc0s$y;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.markTech.deeplink.DeepLinkHandlerKt$routeDeeplink$5"
    f = "DeepLinkHandler.kt"
    l = {
        0x2bc,
        0x2c0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0s;->H(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;Z)V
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
.field public a:I

.field public final synthetic b:Lehr;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lehr;Ljava/lang/String;Landroid/app/Activity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lehr;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lhap<",
            "-",
            "Lc0s$y;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc0s$y;->b:Lehr;

    .line 2
    .line 3
    iput-object p2, p0, Lc0s$y;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lc0s$y;->d:Landroid/app/Activity;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lc0s$y;

    .line 2
    .line 3
    iget-object v0, p0, Lc0s$y;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lc0s$y;->d:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v2, p0, Lc0s$y;->b:Lehr;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lc0s$y;-><init>(Lehr;Ljava/lang/String;Landroid/app/Activity;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lc0s$y;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc0s$y;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc0s$y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lc0s$y;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lc0s$y;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcv41$a;->A2:Lcv41$a;

    .line 35
    .line 36
    iput v4, p0, Lc0s$y;->a:I

    .line 37
    .line 38
    iget-object v1, p0, Lc0s$y;->b:Lehr;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v2, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    sget-object p1, Ltnt;->a:Lobs;

    .line 48
    .line 49
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 50
    .line 51
    new-instance v1, Lc0s$y$a;

    .line 52
    .line 53
    iget-object v4, p0, Lc0s$y;->d:Landroid/app/Activity;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct {v1, v5, v4, v2}, Lc0s$y$a;-><init>(Lhap;Landroid/app/Activity;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput v3, p0, Lc0s$y;->a:I

    .line 60
    .line 61
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    :goto_1
    return-object v0

    .line 68
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
