.class public final synthetic Lc0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Luri0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0j;->a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p2, p0, Lc0j;->b:Lfti0;

    iput-object p3, p0, Lc0j;->c:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lc0j;->b:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lc0j;->c:Luri0;

    .line 23
    .line 24
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    invoke-interface {v0, v1}, Luri0;->setIntValue(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lc0j;->a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 38
    .line 39
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Ltnt;->a:Lobs;

    .line 44
    .line 45
    sget-object v3, Lr8s;->b:Lr8s;

    .line 46
    .line 47
    new-instance v4, Lnbc0;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct {v4, v1, v0, v5}, Lnbc0;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;ILhap;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-static {v2, v3, v5, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0
.end method
