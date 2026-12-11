.class public final Lcom/penpencil/k8kmm/K8MainActivity$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.k8kmm.K8MainActivity$Content$4$1"
    f = "K8MainActivity.kt"
    l = {
        0x90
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/k8kmm/K8MainActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/k8kmm/K8MainActivity;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/k8kmm/K8MainActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/k8kmm/K8MainActivity$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/k8kmm/K8MainActivity$d;->b:Lcom/penpencil/k8kmm/K8MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/k8kmm/K8MainActivity$d;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/k8kmm/K8MainActivity$d;->d:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/k8kmm/K8MainActivity$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/k8kmm/K8MainActivity$d;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/k8kmm/K8MainActivity$d;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/k8kmm/K8MainActivity$d;->b:Lcom/penpencil/k8kmm/K8MainActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/k8kmm/K8MainActivity$d;-><init>(Lcom/penpencil/k8kmm/K8MainActivity;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/k8kmm/K8MainActivity$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/k8kmm/K8MainActivity$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/k8kmm/K8MainActivity$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/k8kmm/K8MainActivity$d;->a:I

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
    return-object p1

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
    iget-object p1, p0, Lcom/penpencil/k8kmm/K8MainActivity$d;->b:Lcom/penpencil/k8kmm/K8MainActivity;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/penpencil/k8kmm/K8MainActivity;->g:Llt4;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iget-object v4, p0, Lcom/penpencil/k8kmm/K8MainActivity$d;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1, v4}, Llt4;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/penpencil/k8kmm/K8MainActivity;->f:Lehr;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iput v2, p0, Lcom/penpencil/k8kmm/K8MainActivity$d;->a:I

    .line 42
    .line 43
    const-string v1, "REFRESH_TOKEN"

    .line 44
    .line 45
    iget-object v2, p0, Lcom/penpencil/k8kmm/K8MainActivity$d;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    return-object p1

    .line 55
    :cond_3
    const-string p1, "dataStoreDefault"

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v3

    .line 61
    :cond_4
    const-string p1, "appSession"

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v3
.end method
