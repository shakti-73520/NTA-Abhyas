.class public final synthetic Lyyq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/BatchPlusScreenArg;

.field public final synthetic b:Lcom/dashboard/model/Plan;

.field public final synthetic c:Le79;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lut31;

.field public final synthetic f:Z

.field public final synthetic g:Lq69;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ld79;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/Plan;Le79;Lfti0;Lut31;ZLq69;Ljava/lang/String;Ld79;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyq0;->a:Lcom/dashboard/model/BatchPlusScreenArg;

    iput-object p2, p0, Lyyq0;->b:Lcom/dashboard/model/Plan;

    iput-object p3, p0, Lyyq0;->c:Le79;

    iput-object p4, p0, Lyyq0;->d:Lfti0;

    iput-object p5, p0, Lyyq0;->e:Lut31;

    iput-boolean p6, p0, Lyyq0;->f:Z

    iput-object p7, p0, Lyyq0;->g:Lq69;

    iput-object p8, p0, Lyyq0;->h:Ljava/lang/String;

    iput-object p9, p0, Lyyq0;->i:Ld79;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Ljzq0;

    .line 2
    .line 3
    iget-object v1, p0, Lyyq0;->c:Le79;

    .line 4
    .line 5
    iget-object v8, p0, Lyyq0;->d:Lfti0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v8}, Ljzq0;-><init>(Le79;Lfti0;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lm0r0;

    .line 11
    .line 12
    iget-object v3, p0, Lyyq0;->e:Lut31;

    .line 13
    .line 14
    iget-boolean v4, p0, Lyyq0;->f:Z

    .line 15
    .line 16
    iget-object v5, p0, Lyyq0;->g:Lq69;

    .line 17
    .line 18
    iget-object v6, p0, Lyyq0;->h:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p0, Lyyq0;->i:Ld79;

    .line 21
    .line 22
    invoke-direct/range {v2 .. v8}, Lm0r0;-><init>(Lut31;ZLq69;Ljava/lang/String;Ld79;Lfti0;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "batchPlusScreenArg"

    .line 26
    .line 27
    iget-object v3, p0, Lyyq0;->a:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 28
    .line 29
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "onBuyNowClick"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "onBackPressed"

    .line 38
    .line 39
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/dashboard/model/BatchPlusScreenArg;->isFromBatchLandingBuyNow()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lyyq0;->b:Lcom/dashboard/model/Plan;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    sget-object v3, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v1, v2, v3}, Ljzq0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v2}, Lm0r0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0
.end method
