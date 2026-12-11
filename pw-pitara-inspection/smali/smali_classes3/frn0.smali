.class public final synthetic Lfrn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lou90;

.field public final synthetic c:Luqn0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lutn0;

.field public final synthetic g:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lou90;Luqn0;Ljava/lang/String;Lfti0;Lutn0;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfrn0;->a:Lkqp;

    iput-object p2, p0, Lfrn0;->b:Lou90;

    iput-object p3, p0, Lfrn0;->c:Luqn0;

    iput-object p4, p0, Lfrn0;->d:Ljava/lang/String;

    iput-object p5, p0, Lfrn0;->e:Lfti0;

    iput-object p6, p0, Lfrn0;->f:Lutn0;

    iput-object p7, p0, Lfrn0;->g:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Llsn0;

    .line 2
    .line 3
    iget-object v1, p0, Lfrn0;->f:Lutn0;

    .line 4
    .line 5
    iget-object v2, p0, Lfrn0;->c:Luqn0;

    .line 6
    .line 7
    iget-object v3, p0, Lfrn0;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Llsn0;-><init>(Lutn0;Luqn0;Landroidx/lifecycle/LifecycleOwner;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v3, p0, Lfrn0;->a:Lkqp;

    .line 15
    .line 16
    invoke-static {v3, v4, v4, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lfrn0;->b:Lou90;

    .line 20
    .line 21
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    new-instance v1, Llun0$d;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Llun0$d;-><init>(Luqn0;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lxqf1;->a:Lxqf1;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lfrn0;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lxqf1;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lfrn0;->e:Lfti0;

    .line 42
    .line 43
    invoke-interface {v0, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0
.end method
