.class public final Lc0s$j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.markTech.deeplink.DeepLinkHandlerKt$routeDeeplink$2"
    f = "DeepLinkHandler.kt"
    l = {
        0x245,
        0x24c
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

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lehr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lehr;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lc0s$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc0s$j;->b:Lehr;

    .line 2
    .line 3
    iput-object p2, p0, Lc0s$j;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lc0s$j;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lc0s$j;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lc0s$j;->f:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p6, p0, Lc0s$j;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lc0s$j;

    .line 2
    .line 3
    iget-object v5, p0, Lc0s$j;->f:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v6, p0, Lc0s$j;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lc0s$j;->b:Lehr;

    .line 8
    .line 9
    iget-object v2, p0, Lc0s$j;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lc0s$j;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lc0s$j;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lc0s$j;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lc0s$j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc0s$j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc0s$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v1, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lc0s$j;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v3, :cond_1

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcv41$a;->X1:Lcv41$a;

    .line 33
    .line 34
    new-instance v4, Lcom/penpencil/network/response/library/ProgramSubject;

    .line 35
    .line 36
    const/16 v10, 0x14

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    iget-object v5, p0, Lc0s$j;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, p0, Lc0s$j;->d:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    iget-object v8, p0, Lc0s$j;->e:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-direct/range {v4 .. v11}, Lcom/penpencil/network/response/library/ProgramSubject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/Image;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    const-string v0, ""

    .line 68
    .line 69
    :goto_0
    iput v3, p0, Lc0s$j;->a:I

    .line 70
    .line 71
    iget-object v3, p0, Lc0s$j;->b:Lehr;

    .line 72
    .line 73
    invoke-virtual {v3, p1, v0, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_1
    sget-object p1, Ltnt;->a:Lobs;

    .line 81
    .line 82
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 83
    .line 84
    new-instance v3, Lc0s$j$a;

    .line 85
    .line 86
    iget-object v8, p0, Lc0s$j;->e:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    iget-object v4, p0, Lc0s$j;->f:Landroid/app/Activity;

    .line 90
    .line 91
    iget-object v5, p0, Lc0s$j;->d:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v6, p0, Lc0s$j;->c:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v7, p0, Lc0s$j;->g:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct/range {v3 .. v9}, Lc0s$j$a;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 98
    .line 99
    .line 100
    iput v2, p0, Lc0s$j;->a:I

    .line 101
    .line 102
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_4

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
