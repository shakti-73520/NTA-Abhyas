.class public final Laq8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.screens.batchListing.BatchListingScreenKt$BatchListingScreen$6$1"
    f = "BatchListingScreen.kt"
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
.field public final synthetic a:Lse8;

.field public final synthetic b:Lcom/penpencil/batchlisting/b;


# direct methods
.method public constructor <init>(Lse8;Lcom/penpencil/batchlisting/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lse8;",
            "Lcom/penpencil/batchlisting/b;",
            "Lhap<",
            "-",
            "Laq8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Laq8;->a:Lse8;

    .line 2
    .line 3
    iput-object p2, p0, Laq8;->b:Lcom/penpencil/batchlisting/b;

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
    new-instance p1, Laq8;

    .line 2
    .line 3
    iget-object v0, p0, Laq8;->a:Lse8;

    .line 4
    .line 5
    iget-object v1, p0, Laq8;->b:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Laq8;-><init>(Lse8;Lcom/penpencil/batchlisting/b;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Laq8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laq8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Laq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laq8;->a:Lse8;

    .line 7
    .line 8
    invoke-interface {p1}, Lrh8;->w()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-interface {p1}, Lrh8;->b0()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-interface {p1}, Lrh8;->z()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;

    .line 21
    .line 22
    invoke-direct {v3, v0, v1, v2}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;-><init>(ZZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Laq8;->b:Lcom/penpencil/batchlisting/b;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$d;->a:Lcom/penpencil/batchlisting/BatchListingContracts$Event$d;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lrh8;->L()V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
