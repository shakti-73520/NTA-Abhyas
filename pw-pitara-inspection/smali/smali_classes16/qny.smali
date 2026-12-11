.class public final synthetic Lqny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/SearchCategoryBatch;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/domain/model/SearchCategoryBatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqny;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lqny;->b:Lcom/penpencil/batchlisting/domain/model/SearchCategoryBatch;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqny;->b:Lcom/penpencil/batchlisting/domain/model/SearchCategoryBatch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/SearchCategoryBatch;->getTypeId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/SearchCategoryBatch;->getBatchName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lqny;->a:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
