.class public final Lmq8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.screens.batchListing.BatchListingStateHelper$navigateToDescription$1"
    f = "BatchListingStateHelper.kt"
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
.field public final synthetic a:Ljq8;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljq8;Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZLjava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmq8;->a:Ljq8;

    .line 2
    .line 3
    iput-object p2, p0, Lmq8;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lmq8;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lmq8;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lmq8;

    .line 2
    .line 3
    iget-boolean v3, p0, Lmq8;->c:Z

    .line 4
    .line 5
    iget-object v4, p0, Lmq8;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lmq8;->a:Ljq8;

    .line 8
    .line 9
    iget-object v2, p0, Lmq8;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lmq8;-><init>(Ljq8;Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZLjava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lmq8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmq8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmq8;->a:Ljq8;

    .line 7
    .line 8
    iget-object v0, p1, Ljq8;->c:Lse8;

    .line 9
    .line 10
    iget-object p1, p1, Ljq8;->b:Lcom/penpencil/batchlisting/BatchListArguments;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListArguments;->isFromSimilarBatches()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    iget-object v5, p0, Lmq8;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lmq8;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 20
    .line 21
    iget-boolean v2, p0, Lmq8;->c:Z

    .line 22
    .line 23
    invoke-interface/range {v0 .. v5}, Lbp8;->U(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZZZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
