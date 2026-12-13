.class public final synthetic Lcx5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfz8;

.field public final synthetic c:Lsz9;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lpdg;

.field public final synthetic f:Lkwa;


# direct methods
.method public synthetic constructor <init>(BLfz8;Lsz9;Lkwa;Lpdg;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcx5;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lcx5;->b:Lfz8;

    .line 4
    .line 5
    iput-object p3, p0, Lcx5;->c:Lsz9;

    .line 6
    .line 7
    iput-object p6, p0, Lcx5;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcx5;->e:Lpdg;

    .line 10
    .line 11
    iput-object p4, p0, Lcx5;->f:Lkwa;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lcx5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcx5;->f:Lkwa;

    .line 4
    .line 5
    iget-object v2, p0, Lcx5;->e:Lpdg;

    .line 6
    .line 7
    iget-object v3, p0, Lcx5;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcx5;->c:Lsz9;

    .line 10
    .line 11
    iget-object p0, p0, Lcx5;->b:Lfz8;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lhz9;

    .line 21
    .line 22
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0, v4, v0, v1, v3}, Lec7;->Q(Lfz8;Lsz9;Lhz9;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lhz9;

    .line 39
    .line 40
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0, v4, v0, v1, v3}, Lrp6;->B(Lfz8;Lsz9;Lhz9;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
