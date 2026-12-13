.class public final synthetic Lxo7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls74;

.field public final synthetic c:Ltk1;

.field public final synthetic d:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ls74;Ltk1;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxo7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxo7;->b:Ls74;

    .line 4
    .line 5
    iput-object p2, p0, Lxo7;->c:Ltk1;

    .line 6
    .line 7
    iput-object p3, p0, Lxo7;->d:Lkwa;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lxo7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lxo7;->b:Ls74;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v5, p1

    .line 10
    check-cast v5, Lbji;

    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v3, Lnk1;

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    iget-object v4, p0, Lxo7;->c:Ltk1;

    .line 19
    .line 20
    iget-object v6, p0, Lxo7;->d:Lkwa;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-direct/range {v3 .. v8}, Lnk1;-><init>(Ltk1;Lbji;Lkwa;Lu04;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v7, v7, v3, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    move-object v4, p1

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v3, Lvk;

    .line 39
    .line 40
    const/16 v8, 0x16

    .line 41
    .line 42
    iget-object v5, p0, Lxo7;->c:Ltk1;

    .line 43
    .line 44
    iget-object v6, p0, Lxo7;->d:Lkwa;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-direct/range {v3 .. v8}, Lvk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v7, v7, v3, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
