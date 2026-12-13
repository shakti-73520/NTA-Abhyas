.class public final synthetic Lp86;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv96;

.field public final synthetic c:Ltu6;


# direct methods
.method public synthetic constructor <init>(Ltu6;Lv96;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lp86;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp86;->c:Ltu6;

    iput-object p2, p0, Lp86;->b:Lv96;

    return-void
.end method

.method public synthetic constructor <init>(Lv96;Ltu6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lp86;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp86;->b:Lv96;

    .line 8
    .line 9
    iput-object p2, p0, Lp86;->c:Ltu6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp86;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lp86;->c:Ltu6;

    .line 4
    .line 5
    iget-object p0, p0, Lp86;->b:Lv96;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lqkg;->a:Lqkg;

    .line 11
    .line 12
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lv96;->F(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ltu6;->a(Ltu6;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-static {v1}, Ltu6;->a(Ltu6;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lqkg;->a:Lqkg;

    .line 29
    .line 30
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lv96;->F(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Li95;

    .line 38
    .line 39
    const/16 v1, 0x1a

    .line 40
    .line 41
    invoke-direct {v0, v1}, Li95;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lq5a;->m(Lkotlin/jvm/functions/Function1;)V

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
