.class public final Lcom/penpencil/k8kmm/K8MainActivity$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.k8kmm.K8MainActivity$Content$1"
    f = "K8MainActivity.kt"
    l = {
        0x11f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/k8kmm/K8MainActivity;->Content(Landroidx/compose/runtime/Composer;I)V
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
.field public a:Lrry0;

.field public b:I

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/k8kmm/K8MainActivity;


# direct methods
.method public constructor <init>(Lrry0;Lcom/penpencil/k8kmm/K8MainActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/k8kmm/K8MainActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/k8kmm/K8MainActivity$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/k8kmm/K8MainActivity$c;->c:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/k8kmm/K8MainActivity$c;->d:Lcom/penpencil/k8kmm/K8MainActivity;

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
    new-instance p1, Lcom/penpencil/k8kmm/K8MainActivity$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/k8kmm/K8MainActivity$c;->c:Lrry0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/k8kmm/K8MainActivity$c;->d:Lcom/penpencil/k8kmm/K8MainActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/k8kmm/K8MainActivity$c;-><init>(Lrry0;Lcom/penpencil/k8kmm/K8MainActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/k8kmm/K8MainActivity$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/k8kmm/K8MainActivity$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/k8kmm/K8MainActivity$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/k8kmm/K8MainActivity$c;->b:I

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
    iget-object v0, p0, Lcom/penpencil/k8kmm/K8MainActivity$c;->a:Lrry0;

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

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
    iget-object p1, p0, Lcom/penpencil/k8kmm/K8MainActivity$c;->d:Lcom/penpencil/k8kmm/K8MainActivity;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/penpencil/k8kmm/K8MainActivity;->f:Lehr;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    sget-object v3, Lumr;->a:Lumr;

    .line 35
    .line 36
    sget-object v3, Lcv41$a;->a:Lcv41$a;

    .line 37
    .line 38
    sget-object v3, Ltnt;->a:Lobs;

    .line 39
    .line 40
    sget-object v3, Lr8s;->b:Lr8s;

    .line 41
    .line 42
    new-instance v4, Lcom/penpencil/k8kmm/K8MainActivity$c$a;

    .line 43
    .line 44
    invoke-direct {v4, p1, v1}, Lcom/penpencil/k8kmm/K8MainActivity$c$a;-><init>(Lehr;Lhap;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/penpencil/k8kmm/K8MainActivity$c;->c:Lrry0;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/penpencil/k8kmm/K8MainActivity$c;->a:Lrry0;

    .line 50
    .line 51
    iput v2, p0, Lcom/penpencil/k8kmm/K8MainActivity$c;->b:I

    .line 52
    .line 53
    invoke-static {v3, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-ne v1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    move-object v0, p1

    .line 61
    move-object p1, v1

    .line 62
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    const-string p1, ""

    .line 67
    .line 68
    :cond_3
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_4
    const-string p1, "dataStoreDefault"

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method
