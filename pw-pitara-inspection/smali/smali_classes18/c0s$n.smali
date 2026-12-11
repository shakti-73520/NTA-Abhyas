.class public final Lc0s$n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.markTech.deeplink.DeepLinkHandlerKt$routeDeeplink$31"
    f = "DeepLinkHandler.kt"
    l = {}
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/app/Activity;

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

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lc0s$n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc0s$n;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lc0s$n;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lc0s$n;->c:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lc0s$n;->d:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lc0s$n;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lc0s$n;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lc0s$n;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lc0s$n;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lc0s$n;->i:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lc0s$n;

    .line 2
    .line 3
    iget-object v8, p0, Lc0s$n;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v9, p0, Lc0s$n;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lc0s$n;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lc0s$n;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lc0s$n;->c:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object v4, p0, Lc0s$n;->d:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v5, p0, Lc0s$n;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lc0s$n;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lc0s$n;->g:Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lc0s$n;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lc0s$n;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc0s$n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc0s$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc0s$n;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lc0s$n;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lc0s$n;->c:Landroid/app/Activity;

    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-static {p1, v1, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v2, Lg0s;

    .line 35
    .line 36
    iget-object v3, p0, Lc0s$n;->c:Landroid/app/Activity;

    .line 37
    .line 38
    iget-object v4, p0, Lc0s$n;->d:Ljava/util/Map;

    .line 39
    .line 40
    iget-object v5, p0, Lc0s$n;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, p0, Lc0s$n;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, Lc0s$n;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v8, p0, Lc0s$n;->g:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, p0, Lc0s$n;->h:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v10, p0, Lc0s$n;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v11, p0, Lc0s$n;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct/range {v2 .. v11}, Lg0s;-><init>(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "batchId"

    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "onExecute"

    .line 63
    .line 64
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v3, Ltnt;->a:Lobs;

    .line 72
    .line 73
    sget-object v3, Lr8s;->b:Lr8s;

    .line 74
    .line 75
    invoke-static {v0, v3}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v3, Lxs7;

    .line 84
    .line 85
    invoke-direct {v3, v1, p1, v2}, Lxs7;-><init>(Lhap;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x3

    .line 89
    invoke-static {v0, v1, v1, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v1, Lws7;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Lws7;-><init>(Ll9p;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
