.class public final synthetic Loa31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;

.field public final synthetic c:Lcom/penpencil/batchlisting/domain/model/SearchResultSection;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;Lcom/penpencil/batchlisting/domain/model/SearchResultSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa31;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Loa31;->b:Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;

    iput-object p3, p0, Loa31;->c:Lcom/penpencil/batchlisting/domain/model/SearchResultSection;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Loa31;->b:Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;->getTypeId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;->getBatchName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Loa31;->c:Lcom/penpencil/batchlisting/domain/model/SearchResultSection;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/SearchResultSection;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Loa31;->a:Lkotlin/jvm/functions/Function3;

    .line 18
    .line 19
    invoke-interface {v3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
