.class public final synthetic Ly4t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lj1t0;

.field public final synthetic f:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function2;Lkqp;Lkotlin/jvm/functions/Function2;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ly4t0;->a:Z

    iput-object p2, p0, Ly4t0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ly4t0;->c:Lkqp;

    iput-object p4, p0, Ly4t0;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Ly4t0;->e:Lj1t0;

    iput-object p6, p0, Ly4t0;->f:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p7, p0, Ly4t0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-boolean v1, p0, Ly4t0;->a:Z

    .line 3
    .line 4
    iget-object v2, p0, Ly4t0;->c:Lkqp;

    .line 5
    .line 6
    iget-object v3, p0, Ly4t0;->e:Lj1t0;

    .line 7
    .line 8
    iget-object v4, p0, Ly4t0;->f:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 9
    .line 10
    iget-object v5, p0, Ly4t0;->g:Lfti0;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "top_nudge"

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v8, p0, Ly4t0;->b:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    invoke-interface {v8, v1, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lj9t0;

    .line 25
    .line 26
    invoke-direct {v1, v3, v4, v5, v6}, Lj9t0;-><init>(Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;Lhap;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v6, v6, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v8, p0, Ly4t0;->d:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    invoke-interface {v8, v1, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lk9t0;

    .line 41
    .line 42
    invoke-direct {v1, v3, v4, v5, v6}, Lk9t0;-><init>(Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;Lhap;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v6, v6, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0
.end method
