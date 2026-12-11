.class public final synthetic Lt1y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lj1t0;

.field public final synthetic g:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkqp;ZLkotlin/jvm/functions/Function0;Lfti0;Lkotlin/jvm/functions/Function0;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1y;->a:Lkqp;

    iput-boolean p2, p0, Lt1y;->b:Z

    iput-object p3, p0, Lt1y;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lt1y;->d:Lfti0;

    iput-object p5, p0, Lt1y;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lt1y;->f:Lj1t0;

    iput-object p7, p0, Lt1y;->g:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p8, p0, Lt1y;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lx1y;

    .line 2
    .line 3
    iget-object v1, p0, Lt1y;->f:Lj1t0;

    .line 4
    .line 5
    iget-object v2, p0, Lt1y;->g:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 6
    .line 7
    iget-object v3, p0, Lt1y;->h:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lx1y;-><init>(Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lt1y;->a:Lkqp;

    .line 15
    .line 16
    invoke-static {v2, v4, v4, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lt1y;->b:Z

    .line 20
    .line 21
    iget-object v1, p0, Lt1y;->d:Lfti0;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lt1y;->c:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lt1y;->e:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0
.end method
