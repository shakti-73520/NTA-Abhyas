.class public final Lcom/dashboard/fragments/premium/navigation/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/dashboard/data/remote/premium/PremiumBatchDetails;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lu8r;

.field public final synthetic c:Lcom/dashboard/activity/PowerBatchActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lw0t0;

.field public final synthetic f:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ltoj0;


# direct methods
.method public constructor <init>(Lkqp;Lu8r;Lcom/dashboard/activity/PowerBatchActivity;Ljava/lang/String;Lw0t0;Ld461;Ltoj0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lu8r;",
            "Lcom/dashboard/activity/PowerBatchActivity;",
            "Ljava/lang/String;",
            "Lw0t0;",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ltoj0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dashboard/fragments/premium/navigation/j;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/dashboard/fragments/premium/navigation/j;->b:Lu8r;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/dashboard/fragments/premium/navigation/j;->c:Lcom/dashboard/activity/PowerBatchActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/dashboard/fragments/premium/navigation/j;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/dashboard/fragments/premium/navigation/j;->e:Lw0t0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/dashboard/fragments/premium/navigation/j;->f:Ld461;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/dashboard/fragments/premium/navigation/j;->g:Ltoj0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/dashboard/data/remote/premium/PremiumBatchDetails;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/dashboard/data/remote/premium/PremiumBatchDetails;->getBatchId()Lcom/dashboard/domain/model/BatchId;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/dashboard/fragments/premium/navigation/i;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v1, p0, Lcom/dashboard/fragments/premium/navigation/j;->b:Lu8r;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/dashboard/fragments/premium/navigation/j;->c:Lcom/dashboard/activity/PowerBatchActivity;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/dashboard/fragments/premium/navigation/j;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/dashboard/fragments/premium/navigation/j;->e:Lw0t0;

    .line 21
    .line 22
    iget-object v6, p0, Lcom/dashboard/fragments/premium/navigation/j;->f:Ld461;

    .line 23
    .line 24
    iget-object v7, p0, Lcom/dashboard/fragments/premium/navigation/j;->g:Ltoj0;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v8}, Lcom/dashboard/fragments/premium/navigation/i;-><init>(Lu8r;Lcom/dashboard/activity/PowerBatchActivity;Lcom/dashboard/domain/model/BatchId;Ljava/lang/String;Lw0t0;Ld461;Ltoj0;Lhap;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iget-object v1, p0, Lcom/dashboard/fragments/premium/navigation/j;->a:Lkqp;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
