.class public final synthetic Le0d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lg0d1;

.field public final synthetic b:Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;


# direct methods
.method public synthetic constructor <init>(Lg0d1;Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0d1;->a:Lg0d1;

    iput-object p2, p0, Le0d1;->b:Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "InApp_11.2.1_TestInAppHelper syncData() : Syncing batch, batch-id: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Le0d1;->a:Lg0d1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Le0d1;->b:Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->getBatchId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
