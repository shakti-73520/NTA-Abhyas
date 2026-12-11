.class public final synthetic Ly1t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ls3t0;

.field public final synthetic b:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;


# direct methods
.method public synthetic constructor <init>(Ls3t0;Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1t0;->a:Ls3t0;

    iput-object p2, p0, Ly1t0;->b:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ly1t0;->b:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;->getTypeInfo()Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getCard()Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getButtonText()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Ly1t0;->a:Ls3t0;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Ls3t0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
