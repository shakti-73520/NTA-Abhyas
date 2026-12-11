.class public final synthetic La6b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

.field public final synthetic c:Lcom/penpencil/batchlisting/domain/model/CohortData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Lcom/penpencil/batchlisting/domain/model/CohortData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6b1;->a:Lcom/penpencil/batchlisting/b;

    iput-object p2, p0, La6b1;->b:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    iput-object p3, p0, La6b1;->c:Lcom/penpencil/batchlisting/domain/model/CohortData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, La6b1;->a:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/penpencil/batchlisting/b;->u(Lcom/penpencil/batchlisting/b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La6b1;->b:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;->getBatchListingCommunicator()Lse8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, La6b1;->c:Lcom/penpencil/batchlisting/domain/model/CohortData;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/CohortData;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lbp8;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method
