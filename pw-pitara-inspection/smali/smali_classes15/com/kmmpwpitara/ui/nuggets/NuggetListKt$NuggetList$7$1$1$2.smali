.class final Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $kmmPlayer:Ltu90;

.field final synthetic $lazyListState:Lzxb0;

.field final synthetic $showConfetti$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lzxb0;Ltu90;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;",
            "Lzxb0;",
            "Ltu90;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2;->$lazyListState:Lzxb0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2;->$kmmPlayer:Ltu90;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2;->$showConfetti$delegate:Lfti0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ld461;Lhap;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$emit$1;

    iget v1, v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$emit$1;-><init>(Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2;Lhap;)V

    :goto_0
    iget-object p2, v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Llqp;->a:Llqp;

    .line 1
    iget v2, v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$emit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ld461;

    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p2, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2;->$viewModel:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    invoke-virtual {p2}, Lj9f0;->getEffect()Lnt41;

    move-result-object p2

    new-instance v2, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;

    iget-object v4, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2;->$lazyListState:Lzxb0;

    iget-object v5, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2;->$kmmPlayer:Ltu90;

    iget-object v6, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2;->$showConfetti$delegate:Lfti0;

    invoke-direct {v2, p1, v4, v5, v6}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;-><init>(Ld461;Lzxb0;Ltu90;Lfti0;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$emit$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$emit$1;->label:I

    invoke-interface {p2, v2, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lmma0;

    .line 3
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 4
    throw p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 5
    check-cast p1, Ld461;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2;->emit(Ld461;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
