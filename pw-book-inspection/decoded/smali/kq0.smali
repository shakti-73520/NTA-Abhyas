.class public final synthetic Lkq0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqq0;

.field public final synthetic c:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lqq0;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkq0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkq0;->b:Lqq0;

    .line 4
    .line 5
    iput-object p2, p0, Lkq0;->c:Lkwa;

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
    iget-byte v0, p0, Lkq0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkq0;->c:Lkwa;

    .line 4
    .line 5
    iget-object p0, p0, Lkq0;->b:Lqq0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lyp0;

    .line 11
    .line 12
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lbq0;

    .line 17
    .line 18
    iget v1, v1, Lbq0;->e:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lyp0;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance v0, Lyp0;

    .line 31
    .line 32
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lbq0;

    .line 37
    .line 38
    iget v1, v1, Lbq0;->e:I

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    invoke-direct {v0, v1, v2}, Lyp0;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
