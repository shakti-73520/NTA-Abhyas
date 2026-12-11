.class public final Lnvk1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.centerpage.WebinarListingFragment$setViewModelBindingData$2$1"
    f = "WebinarListingFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnvk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dashboard/domain/usecase/vidyapeeth/GetWebinarListingUseCase$WebinarListingData;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/fragments/centerpage/WebinarListingFragment;",
            "Lhap<",
            "-",
            "Lnvk1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnvk1$a;->b:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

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
    new-instance v0, Lnvk1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lnvk1$a;->b:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lnvk1$a;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lnvk1$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/domain/usecase/vidyapeeth/GetWebinarListingUseCase$WebinarListingData;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnvk1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnvk1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnvk1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lnvk1$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/dashboard/domain/usecase/vidyapeeth/GetWebinarListingUseCase$WebinarListingData;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lnvk1$a;->b:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/dashboard/domain/usecase/vidyapeeth/GetWebinarListingUseCase$WebinarListingData;->getList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/dashboard/domain/usecase/vidyapeeth/GetWebinarListingUseCase$WebinarListingData;->getHeaderDate()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p1, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->i:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->A0()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->y0()Lu020;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->y0()Lu020;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
