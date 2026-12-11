.class public final synthetic Lo6t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lu8r;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lzxb0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lu8r;Ljava/lang/String;Lkqp;Lzxb0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6t0;->a:Lu8r;

    iput-object p2, p0, Lo6t0;->b:Ljava/lang/String;

    iput-object p3, p0, Lo6t0;->c:Lkqp;

    iput-object p4, p0, Lo6t0;->d:Lzxb0;

    iput-object p5, p0, Lo6t0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/dashboard/model/premium/PremiumBatchData;

    .line 2
    .line 3
    const-string v0, "data"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/dashboard/model/premium/PremiumBatchData;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lcom/dashboard/model/premium/PremiumBatchData;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p1}, Lcom/dashboard/model/premium/PremiumBatchData;->getEndDate()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v7, "power_batch_landing_page"

    .line 33
    .line 34
    iget-object v1, p0, Lo6t0;->a:Lu8r;

    .line 35
    .line 36
    const-string v4, "power_batch_landing_page"

    .line 37
    .line 38
    iget-object v6, p0, Lo6t0;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface/range {v1 .. v7}, Lu8r;->a3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lx8t0;

    .line 44
    .line 45
    iget-object v0, p0, Lo6t0;->d:Lzxb0;

    .line 46
    .line 47
    iget-object v1, p0, Lo6t0;->e:Lfti0;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {p1, v0, v1, v2}, Lx8t0;-><init>(Lzxb0;Lfti0;Lhap;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    iget-object v1, p0, Lo6t0;->c:Lkqp;

    .line 55
    .line 56
    invoke-static {v1, v2, v2, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
