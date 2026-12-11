.class public final synthetic Loq20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lpq20;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/paging/GetMahapackBatchesPaginatedParams;


# direct methods
.method public synthetic constructor <init>(Lpq20;Lcom/penpencil/batchDescription/domain/paging/GetMahapackBatchesPaginatedParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq20;->a:Lpq20;

    iput-object p2, p0, Loq20;->b:Lcom/penpencil/batchDescription/domain/paging/GetMahapackBatchesPaginatedParams;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lqq20;

    .line 2
    .line 3
    iget-object v1, p0, Loq20;->a:Lpq20;

    .line 4
    .line 5
    iget-object v2, v1, Lpq20;->b:Lcxh;

    .line 6
    .line 7
    iget-object v1, v1, Lpq20;->a:Lbff0;

    .line 8
    .line 9
    iget-object v3, p0, Loq20;->b:Lcom/penpencil/batchDescription/domain/paging/GetMahapackBatchesPaginatedParams;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/paging/GetMahapackBatchesPaginatedParams;->isPagingEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-direct {v0, v2, v3, v1, v4}, Lqq20;-><init>(Lcxh;Lcom/penpencil/batchDescription/domain/paging/GetMahapackBatchesPaginatedParams;Lbff0;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
