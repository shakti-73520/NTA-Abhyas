.class public final synthetic Lhu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/BatchPlusScreenArg;

.field public final synthetic b:Lcom/dashboard/model/Plan;

.field public final synthetic c:Lb79;

.field public final synthetic d:Lc79;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/Plan;Lb79;Lc79;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu6;->a:Lcom/dashboard/model/BatchPlusScreenArg;

    iput-object p2, p0, Lhu6;->b:Lcom/dashboard/model/Plan;

    iput-object p3, p0, Lhu6;->c:Lb79;

    iput-object p4, p0, Lhu6;->d:Lc79;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhu6;->a:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPlusScreenArg;->isFromBatchLandingBuyNow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhu6;->b:Lcom/dashboard/model/Plan;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lhu6;->c:Lb79;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lb79;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lhu6;->d:Lc79;

    .line 20
    .line 21
    invoke-virtual {v0}, Lc79;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
