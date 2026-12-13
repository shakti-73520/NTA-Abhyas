.class public final Lok1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls74;

.field public final synthetic c:Ltk1;

.field public final synthetic d:Lbji;

.field public final synthetic e:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ls74;Ltk1;Lbji;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lok1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lok1;->b:Ls74;

    .line 4
    .line 5
    iput-object p2, p0, Lok1;->c:Ltk1;

    .line 6
    .line 7
    iput-object p3, p0, Lok1;->d:Lbji;

    .line 8
    .line 9
    iput-object p4, p0, Lok1;->e:Lkwa;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lok1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lok1;->b:Ls74;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v3, Lnk1;

    .line 10
    .line 11
    iget-object v6, p0, Lok1;->e:Lkwa;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v4, p0, Lok1;->c:Ltk1;

    .line 15
    .line 16
    iget-object v5, p0, Lok1;->d:Lbji;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-direct/range {v3 .. v8}, Lnk1;-><init>(Ltk1;Lbji;Lkwa;Lu04;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v7, v7, v3, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance v3, Lnk1;

    .line 29
    .line 30
    iget-object v6, p0, Lok1;->e:Lkwa;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    iget-object v4, p0, Lok1;->c:Ltk1;

    .line 34
    .line 35
    iget-object v5, p0, Lok1;->d:Lbji;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct/range {v3 .. v8}, Lnk1;-><init>(Ltk1;Lbji;Lkwa;Lu04;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v7, v7, v3, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
