.class public final synthetic Ltyf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsyf;


# direct methods
.method public synthetic constructor <init>(Lsyf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltyf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltyf;->b:Lsyf;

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
    iget-byte v0, p0, Ltyf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Ltyf;->b:Lsyf;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "cross_button"

    .line 13
    .line 14
    iput-object v0, p0, Lsyf;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lsyf;->b:Ls74;

    .line 17
    .line 18
    new-instance v4, Ljsa;

    .line 19
    .line 20
    invoke-direct {v4, p0, v3, v2}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3, v3, v4, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    const-string v0, "back_button"

    .line 30
    .line 31
    iput-object v0, p0, Lsyf;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lsyf;->b:Ls74;

    .line 34
    .line 35
    new-instance v4, Ljsa;

    .line 36
    .line 37
    invoke-direct {v4, p0, v3, v2}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3, v3, v4, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
