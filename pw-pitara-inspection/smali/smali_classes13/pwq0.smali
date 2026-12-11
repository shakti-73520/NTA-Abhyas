.class public final synthetic Lpwq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/dashboard/batchrenew/model/RenewPlan;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/dashboard/batchrenew/model/RenewPlan;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/dashboard/batchrenew/model/RenewPlan;

.field public final synthetic l:Laty;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/dashboard/batchrenew/model/RenewPlan;Lkqp;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/batchrenew/model/RenewPlan;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/batchrenew/model/RenewPlan;Laty;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwq0;->a:Lfti0;

    iput-object p2, p0, Lpwq0;->b:Lcom/dashboard/batchrenew/model/RenewPlan;

    iput-object p3, p0, Lpwq0;->c:Lkqp;

    iput-object p4, p0, Lpwq0;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lpwq0;->e:Ljava/lang/String;

    iput-object p6, p0, Lpwq0;->f:Ljava/lang/String;

    iput-object p7, p0, Lpwq0;->g:Ljava/lang/String;

    iput-object p8, p0, Lpwq0;->h:Lcom/dashboard/batchrenew/model/RenewPlan;

    iput-object p9, p0, Lpwq0;->i:Ljava/util/List;

    iput-object p10, p0, Lpwq0;->j:Ljava/lang/String;

    iput-object p11, p0, Lpwq0;->k:Lcom/dashboard/batchrenew/model/RenewPlan;

    iput-object p12, p0, Lpwq0;->l:Laty;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v8, p0, Lpwq0;->a:Lfti0;

    .line 2
    .line 3
    iget-object v0, p0, Lpwq0;->b:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 4
    .line 5
    invoke-interface {v8, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ltnt;->a:Lobs;

    .line 9
    .line 10
    sget-object v11, Lr8s;->b:Lr8s;

    .line 11
    .line 12
    new-instance v0, Lvwq0;

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    iget-object v1, p0, Lpwq0;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lpwq0;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lpwq0;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lpwq0;->h:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 22
    .line 23
    iget-object v5, p0, Lpwq0;->i:Ljava/util/List;

    .line 24
    .line 25
    iget-object v6, p0, Lpwq0;->j:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, p0, Lpwq0;->k:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 28
    .line 29
    iget-object v9, p0, Lpwq0;->l:Laty;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v10}, Lvwq0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/batchrenew/model/RenewPlan;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/batchrenew/model/RenewPlan;Lfti0;Laty;Lhap;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    iget-object v2, p0, Lpwq0;->c:Lkqp;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v2, v11, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 39
    .line 40
    .line 41
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/dashboard/batchrenew/model/RenewPlan;->get_id()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v0, v3

    .line 55
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/dashboard/batchrenew/model/RenewPlan;->getTitle()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lpwq0;->d:Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0
.end method
