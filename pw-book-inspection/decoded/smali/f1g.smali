.class public final synthetic Lf1g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldgg;

.field public final synthetic c:Lagg;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ldgg;Lagg;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf1g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf1g;->b:Ldgg;

    .line 4
    .line 5
    iput-object p2, p0, Lf1g;->c:Lagg;

    .line 6
    .line 7
    iput-object p3, p0, Lf1g;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lf1g;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lf1g;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v2, p0, Lf1g;->c:Lagg;

    .line 6
    .line 7
    iget-object p0, p0, Lf1g;->b:Ldgg;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ltfg;

    .line 13
    .line 14
    new-instance v3, Lmhg;

    .line 15
    .line 16
    invoke-direct {v3, v2}, Lmhg;-><init>(Lagg;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v3}, Ltfg;-><init>(Lt5c;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    new-instance v0, Ltfg;

    .line 32
    .line 33
    new-instance v3, Lmhg;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lmhg;-><init>(Lagg;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v3}, Ltfg;-><init>(Lt5c;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
