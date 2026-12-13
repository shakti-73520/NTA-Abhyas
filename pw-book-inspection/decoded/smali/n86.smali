.class public final synthetic Ln86;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv96;

.field public final synthetic c:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lv96;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln86;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln86;->b:Lv96;

    .line 4
    .line 5
    iput-object p2, p0, Ln86;->c:Lkwa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ln86;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ln86;->c:Lkwa;

    .line 4
    .line 5
    iget-object p0, p0, Ln86;->b:Lv96;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lc76;

    .line 15
    .line 16
    iget-object v0, v0, Lc76;->q:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lu66;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lu66;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lq5a;->l(Lysh;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    new-instance v0, Lw66;

    .line 33
    .line 34
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lc76;

    .line 39
    .line 40
    iget-object v1, v1, Lc76;->q:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lw66;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
