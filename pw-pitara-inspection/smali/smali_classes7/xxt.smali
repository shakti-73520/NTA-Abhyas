.class public final Lxxt;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.fragments.DoubtSlidesFragment$scrollToSlide$1"
    f = "DoubtSlidesFragment.kt"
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
.field public final synthetic a:Ly910;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

.field public final synthetic c:J

.field public final synthetic d:Lqry0;

.field public final synthetic e:Lqry0;

.field public final synthetic f:Lqry0;


# direct methods
.method public constructor <init>(Ly910;Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;JLqry0;Lqry0;Lqry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly910;",
            "Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;",
            "J",
            "Lqry0;",
            "Lqry0;",
            "Lqry0;",
            "Lhap<",
            "-",
            "Lxxt;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxxt;->a:Ly910;

    .line 2
    .line 3
    iput-object p2, p0, Lxxt;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 4
    .line 5
    iput-wide p3, p0, Lxxt;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lxxt;->d:Lqry0;

    .line 8
    .line 9
    iput-object p6, p0, Lxxt;->e:Lqry0;

    .line 10
    .line 11
    iput-object p7, p0, Lxxt;->f:Lqry0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lxxt;

    .line 2
    .line 3
    iget-object v6, p0, Lxxt;->e:Lqry0;

    .line 4
    .line 5
    iget-object v7, p0, Lxxt;->f:Lqry0;

    .line 6
    .line 7
    iget-object v1, p0, Lxxt;->a:Ly910;

    .line 8
    .line 9
    iget-object v2, p0, Lxxt;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 10
    .line 11
    iget-wide v3, p0, Lxxt;->c:J

    .line 12
    .line 13
    iget-object v5, p0, Lxxt;->d:Lqry0;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lxxt;-><init>(Ly910;Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;JLqry0;Lqry0;Lqry0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxxt;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxxt;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxxt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v8, p0, Lxxt;->a:Ly910;

    .line 7
    .line 8
    iget-object p1, v8, Ly910;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    new-instance v1, Lwxt;

    .line 11
    .line 12
    iget-object v2, p0, Lxxt;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 13
    .line 14
    iget-wide v3, p0, Lxxt;->c:J

    .line 15
    .line 16
    iget-object v5, p0, Lxxt;->d:Lqry0;

    .line 17
    .line 18
    iget-object v6, p0, Lxxt;->e:Lqry0;

    .line 19
    .line 20
    iget-object v7, p0, Lxxt;->f:Lqry0;

    .line 21
    .line 22
    invoke-direct/range {v1 .. v8}, Lwxt;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;JLqry0;Lqry0;Lqry0;Ly910;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
