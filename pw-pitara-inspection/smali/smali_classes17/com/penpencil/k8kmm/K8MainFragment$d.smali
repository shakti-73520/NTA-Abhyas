.class public final Lcom/penpencil/k8kmm/K8MainFragment$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.k8kmm.K8MainFragment$onCreateView$1$1$2$1"
    f = "K8MainFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/k8kmm/K8MainFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
.field public final synthetic a:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/k8kmm/K8MainFragment;

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrry0;Lcom/penpencil/k8kmm/K8MainFragment;Lrry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/k8kmm/K8MainFragment;",
            "Lrry0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/k8kmm/K8MainFragment$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/k8kmm/K8MainFragment$d;->a:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/k8kmm/K8MainFragment$d;->b:Lcom/penpencil/k8kmm/K8MainFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/k8kmm/K8MainFragment$d;->c:Lrry0;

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
    new-instance p1, Lcom/penpencil/k8kmm/K8MainFragment$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/k8kmm/K8MainFragment$d;->b:Lcom/penpencil/k8kmm/K8MainFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/k8kmm/K8MainFragment$d;->c:Lrry0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/k8kmm/K8MainFragment$d;->a:Lrry0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/k8kmm/K8MainFragment$d;-><init>(Lrry0;Lcom/penpencil/k8kmm/K8MainFragment;Lrry0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/k8kmm/K8MainFragment$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/k8kmm/K8MainFragment$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/k8kmm/K8MainFragment$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/penpencil/k8kmm/K8MainFragment$d;->a:Lrry0;

    .line 7
    .line 8
    iget-object v0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/CharSequence;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/penpencil/k8kmm/K8MainFragment$d;->b:Lcom/penpencil/k8kmm/K8MainFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/penpencil/k8kmm/K8MainFragment;->access$getProgramId$p(Lcom/penpencil/k8kmm/K8MainFragment;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v1, Lcom/penpencil/k8kmm/K8MainActivity;->z:Lcom/penpencil/k8kmm/K8MainActivity$a;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "requireContext(...)"

    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/penpencil/k8kmm/K8MainFragment;->access$getProgramId$p(Lcom/penpencil/k8kmm/K8MainFragment;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p1, Lrry0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v10, p0, Lcom/penpencil/k8kmm/K8MainFragment$d;->c:Lrry0;

    .line 59
    .line 60
    iget-object v5, v10, Lrry0;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/penpencil/k8kmm/K8MainFragment;->access$getCurrentTheme$p(Lcom/penpencil/k8kmm/K8MainFragment;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v0}, Lcom/penpencil/k8kmm/K8MainFragment;->access$getBatchData$p(Lcom/penpencil/k8kmm/K8MainFragment;)Lcom/kmmpwpitara/route/args/K8BatchData;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {v0}, Lcom/penpencil/k8kmm/K8MainFragment;->access$getCohortId$p(Lcom/penpencil/k8kmm/K8MainFragment;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v11, ""

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    move-object v8, v11

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object v8, v0

    .line 83
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v6, ""

    .line 87
    .line 88
    invoke-static/range {v2 .. v9}, Lcom/penpencil/k8kmm/K8MainActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/route/args/K8BatchData;)V

    .line 89
    .line 90
    .line 91
    iput-object v11, p1, Lrry0;->a:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v11, v10, Lrry0;->a:Ljava/lang/Object;

    .line 94
    .line 95
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
