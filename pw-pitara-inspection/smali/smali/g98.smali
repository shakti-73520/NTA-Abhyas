.class public final synthetic Lg98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lh98;

.field public final synthetic b:Lcom/moengage/core/internal/model/reports/BatchCreationMeta;


# direct methods
.method public synthetic constructor <init>(Lh98;Lcom/moengage/core/internal/model/reports/BatchCreationMeta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg98;->a:Lh98;

    iput-object p2, p0, Lg98;->b:Lcom/moengage/core/internal/model/reports/BatchCreationMeta;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Core_BatchHelper createBatchesForDataPoints() : storing batch number "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lg98;->a:Lh98;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lg98;->b:Lcom/moengage/core/internal/model/reports/BatchCreationMeta;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/reports/BatchCreationMeta;->getBatch()Lcom/moengage/core/internal/model/data/BatchPayload;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/data/BatchPayload;->getMeta()Lcom/moengage/core/internal/model/data/BatchMetaData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/data/BatchMetaData;->getBatchNumber()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
