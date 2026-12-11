.class public final Lcom/dashboard/fragments/premium/navigation/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/fragments/premium/navigation/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/PowerBatchActivity;

.field public final synthetic b:Lcom/dashboard/domain/model/BatchId;


# direct methods
.method public constructor <init>(Lcom/dashboard/activity/PowerBatchActivity;Lcom/dashboard/domain/model/BatchId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dashboard/fragments/premium/navigation/i$b;->a:Lcom/dashboard/activity/PowerBatchActivity;

    iput-object p2, p0, Lcom/dashboard/fragments/premium/navigation/i$b;->b:Lcom/dashboard/domain/model/BatchId;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/premium/navigation/i$b;->b:Lcom/dashboard/domain/model/BatchId;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "batchId"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [Lkotlin/Pair;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    invoke-static {v0}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/dashboard/fragments/premium/navigation/i$b;->a:Lcom/dashboard/activity/PowerBatchActivity;

    .line 25
    .line 26
    invoke-static {v1, v0}, Ltn2;->b(Landroid/app/Activity;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0
.end method
