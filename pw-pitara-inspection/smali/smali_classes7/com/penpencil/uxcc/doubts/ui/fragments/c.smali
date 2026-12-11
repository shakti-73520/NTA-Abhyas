.class public final Lcom/penpencil/uxcc/doubts/ui/fragments/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.fragments.PWDoubtThreadCommentFragment$openCommentUserDetails$2"
    f = "PWDoubtThreadCommentFragment.kt"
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
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/doubts/ui/fragments/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/c;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/uxcc/doubts/ui/fragments/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/c;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/c;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/doubts/ui/fragments/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/c;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->x1:Lyri0;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lruo0;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Lruo0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$b;

    .line 24
    .line 25
    invoke-direct {p1, v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
