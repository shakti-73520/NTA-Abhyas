.class public final Ljf3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lqq6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqq6;

.field public final synthetic c:Lqq6;

.field public final synthetic d:Ln37;


# direct methods
.method public synthetic constructor <init>(Lqq6;Lqq6;Ln37;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljf3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljf3;->b:Lqq6;

    .line 4
    .line 5
    iput-object p2, p0, Ljf3;->c:Lqq6;

    .line 6
    .line 7
    iput-object p3, p0, Ljf3;->d:Ln37;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lsq6;Lu04;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ljf3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [Lqq6;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Ljf3;->b:Lqq6;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Ljf3;->c:Lqq6;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    sget-object v1, Lf91;->f:Lf91;

    .line 20
    .line 21
    new-instance v2, Lmh;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x4

    .line 25
    iget-object p0, p0, Ljf3;->d:Ln37;

    .line 26
    .line 27
    invoke-direct {v2, p0, v3, v4}, Lmh;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p1, v2, v1, v0}, Lhx8;->G(Lu04;Lsq6;Ln37;Lkotlin/jvm/functions/Function0;[Lqq6;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lt74;->a:Lt74;

    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    :goto_0
    return-object p0

    .line 42
    :pswitch_0
    new-instance v0, Lkt;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x5

    .line 46
    iget-object v1, p0, Ljf3;->b:Lqq6;

    .line 47
    .line 48
    iget-object v2, p0, Ljf3;->c:Lqq6;

    .line 49
    .line 50
    iget-object v4, p0, Ljf3;->d:Ln37;

    .line 51
    .line 52
    move-object v3, p1

    .line 53
    invoke-direct/range {v0 .. v6}, Lkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p2}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lt74;->a:Lt74;

    .line 61
    .line 62
    if-ne p0, p1, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    :goto_1
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
