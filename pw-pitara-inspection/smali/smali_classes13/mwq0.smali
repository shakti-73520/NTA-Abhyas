.class public final synthetic Lmwq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/dashboard/batchrenew/model/RenewPlan;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/dashboard/batchrenew/model/RenewPlan;

.field public final synthetic k:Laty;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/batchrenew/model/RenewPlan;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/batchrenew/model/RenewPlan;Laty;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwq0;->a:Lfti0;

    iput-object p2, p0, Lmwq0;->b:Lkqp;

    iput-object p3, p0, Lmwq0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lmwq0;->d:Ljava/lang/String;

    iput-object p5, p0, Lmwq0;->e:Ljava/lang/String;

    iput-object p6, p0, Lmwq0;->f:Ljava/lang/String;

    iput-object p7, p0, Lmwq0;->g:Lcom/dashboard/batchrenew/model/RenewPlan;

    iput-object p8, p0, Lmwq0;->h:Ljava/util/List;

    iput-object p9, p0, Lmwq0;->i:Ljava/lang/String;

    iput-object p10, p0, Lmwq0;->j:Lcom/dashboard/batchrenew/model/RenewPlan;

    iput-object p11, p0, Lmwq0;->k:Laty;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v8, p0, Lmwq0;->a:Lfti0;

    .line 2
    .line 3
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lmwq0;->c:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Ltnt;->a:Lobs;

    .line 17
    .line 18
    sget-object v11, Lr8s;->b:Lr8s;

    .line 19
    .line 20
    new-instance v0, Lwwq0;

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    iget-object v1, p0, Lmwq0;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lmwq0;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lmwq0;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lmwq0;->g:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 30
    .line 31
    iget-object v5, p0, Lmwq0;->h:Ljava/util/List;

    .line 32
    .line 33
    iget-object v6, p0, Lmwq0;->i:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, p0, Lmwq0;->j:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 36
    .line 37
    iget-object v9, p0, Lmwq0;->k:Laty;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v10}, Lwwq0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/batchrenew/model/RenewPlan;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/batchrenew/model/RenewPlan;Lfti0;Laty;Lhap;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    iget-object v2, p0, Lmwq0;->b:Lkqp;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v2, v11, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0
.end method
