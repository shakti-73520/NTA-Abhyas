.class public final Ld4i;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Le4i;


# direct methods
.method public synthetic constructor <init>(Le4i;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld4i;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Ld4i;->c:Le4i;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ld4i;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ld4i;->c:Le4i;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyk5;

    .line 9
    .line 10
    iget-object v0, p0, Le4i;->b:Lmg7;

    .line 11
    .line 12
    iget v1, p0, Le4i;->k:F

    .line 13
    .line 14
    iget p0, p0, Le4i;->l:F

    .line 15
    .line 16
    invoke-interface {p1}, Lyk5;->k0()Lma8;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lma8;->v()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {v2}, Lma8;->o()Lks2;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v5}, Lks2;->h()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v5, v2, Lma8;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lt54;

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    invoke-virtual {v5, v1, p0, v6, v7}, Lt54;->M(FFJ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lmg7;->a(Lyk5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v4}, Lwg3;->s(Lma8;J)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-static {v2, v3, v4}, Lwg3;->s(Lma8;J)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :pswitch_0
    check-cast p1, Ld3i;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Le4i;->d:Z

    .line 58
    .line 59
    iget-object p0, p0, Le4i;->f:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
        :pswitch_0
    .end packed-switch
.end method
