.class public final Lcom/penpencil/uxncc/StudyPageFragment$w;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.StudyPageFragment$FragmentComposeView$1$47"
    f = "StudyPageFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/StudyPageFragment;->w0(Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/StudyPageFragment;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/StudyPageFragment$w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$w;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/StudyPageFragment$w;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxncc/StudyPageFragment$w;->c:Landroid/content/Context;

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
    new-instance p1, Lcom/penpencil/uxncc/StudyPageFragment$w;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$w;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxncc/StudyPageFragment$w;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/uxncc/StudyPageFragment$w;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$w;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$w;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/StudyPageFragment$w;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$w;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/uxncc/StudyPageFragment;->w0:Lbob0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "get(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Ll17;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/penpencil/uxncc/StudyPageFragment;->M:Landroidx/lifecycle/d0;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/penpencil/uxncc/StudyPageFragment$w;->b:Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/penpencil/uxncc/StudyPageFragment$w;->c:Landroid/content/Context;

    .line 34
    .line 35
    invoke-interface {v0, v2, v1, p1}, Ll17;->c(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/viewmodel/VidyaPeethViewModel;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    const-string p1, "baseInteractor"

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1
.end method
