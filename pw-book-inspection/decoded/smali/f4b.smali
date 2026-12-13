.class public final synthetic Lf4b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr4b;

.field public final synthetic c:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lr4b;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf4b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf4b;->b:Lr4b;

    .line 4
    .line 5
    iput-object p2, p0, Lf4b;->c:Lkwa;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lf4b;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lf4b;->c:Lkwa;

    .line 4
    .line 5
    iget-object p0, p0, Lf4b;->b:Lr4b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lp3b;

    .line 11
    .line 12
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ly3b;

    .line 17
    .line 18
    iget v1, v1, Ly3b;->h:I

    .line 19
    .line 20
    const/16 v2, 0x1a

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lp3b;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    sget-object v0, Lv3b;->a:Lv3b;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 46
    .line 47
    .line 48
    :cond_0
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
