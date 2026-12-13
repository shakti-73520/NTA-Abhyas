.class public final synthetic Loo;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls74;

.field public final synthetic c:Lxm5;


# direct methods
.method public synthetic constructor <init>(Ls74;Lxm5;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Loo;->a:B

    iput-object p1, p0, Loo;->b:Ls74;

    iput-object p2, p0, Loo;->c:Lxm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxm5;Ls74;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Loo;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loo;->c:Lxm5;

    .line 8
    .line 9
    iput-object p2, p0, Loo;->b:Ls74;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Loo;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Loo;->b:Ls74;

    .line 5
    .line 6
    iget-object p0, p0, Loo;->c:Lxm5;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lxm5;->a:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    sget-object v4, Lzm5;->a:Lzm5;

    .line 15
    .line 16
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Lvo;

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-direct {v0, p0, v3, v4}, Lvo;-><init>(Lxm5;Lu04;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3, v3, v0, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    new-instance v0, Lvo;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-direct {v0, p0, v3, v4}, Lvo;-><init>(Lxm5;Lu04;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3, v3, v0, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    new-instance v0, Lvo;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v0, p0, v3, v4}, Lvo;-><init>(Lxm5;Lu04;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3, v3, v0, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
