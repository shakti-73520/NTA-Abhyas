.class public final synthetic Licb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhc5;


# direct methods
.method public synthetic constructor <init>(Lhc5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Licb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Licb;->b:Lhc5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Licb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Licb;->b:Lhc5;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lhc5;->a:Lku4;

    .line 12
    .line 13
    invoke-static {p0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Luk;

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    invoke-direct {v0, v2, v3, v4}, Luk;-><init>(ILu04;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v3, v3, v0, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-object p0, p0, Lhc5;->a:Lku4;

    .line 31
    .line 32
    invoke-static {p0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Luk;

    .line 37
    .line 38
    const/16 v4, 0x9

    .line 39
    .line 40
    invoke-direct {v0, v2, v3, v4}, Luk;-><init>(ILu04;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v3, v3, v0, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_1
    iget-object p0, p0, Lhc5;->a:Lku4;

    .line 50
    .line 51
    invoke-static {p0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v0, Luk;

    .line 56
    .line 57
    const/4 v4, 0x7

    .line 58
    invoke-direct {v0, v2, v3, v4}, Luk;-><init>(ILu04;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v3, v3, v0, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
