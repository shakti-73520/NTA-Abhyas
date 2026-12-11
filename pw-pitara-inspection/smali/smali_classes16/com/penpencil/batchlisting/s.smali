.class public final Lcom/penpencil/batchlisting/s;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$handleEvent$5"
    f = "BatchListingViewModel.kt"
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
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Lcom/penpencil/batchlisting/BatchListingContracts$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/batchlisting/BatchListingContracts$Event;Lcom/penpencil/batchlisting/b;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/batchlisting/s;->a:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/batchlisting/s;->b:Lcom/penpencil/batchlisting/BatchListingContracts$Event;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/batchlisting/s;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/batchlisting/s;->a:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/batchlisting/s;->b:Lcom/penpencil/batchlisting/BatchListingContracts$Event;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lcom/penpencil/batchlisting/s;-><init>(Lhap;Lcom/penpencil/batchlisting/BatchListingContracts$Event;Lcom/penpencil/batchlisting/b;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/s;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/s;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 p1, 0x0

    .line 7
    iget-object v0, p0, Lcom/penpencil/batchlisting/s;->a:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    iput-object p1, v0, Lcom/penpencil/batchlisting/b;->C0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, v0, Lcom/penpencil/batchlisting/b;->p:Lca00;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/penpencil/batchlisting/s;->b:Lcom/penpencil/batchlisting/BatchListingContracts$Event;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FilterTagsSelected;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FilterTagsSelected;->getPosition()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FilterTagsSelected;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FilterTagsSelected;->getSelectedTag()Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FilterTagsSelected;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FilterTagsSelected;->getFilterType()Lte00;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v1, v2, v0}, Lca00;->g(ILcom/penpencil/batchlisting/domain/model/filter/FilterTag;Lte00;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
