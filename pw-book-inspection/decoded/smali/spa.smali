.class public final synthetic Lspa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lspa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lspa;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lspa;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lspa;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p4, p0, Lspa;->b:J

    .line 10
    .line 11
    iput-object p6, p0, Lspa;->f:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lspa;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lspa;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lspa;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lspa;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lspa;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    check-cast v3, Lgzc;

    .line 17
    .line 18
    iget-object v0, v3, Lgzc;->l:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    check-cast v2, Lrbc;

    .line 21
    .line 22
    check-cast v1, Lkwa;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const-string v5, "forward"

    .line 27
    .line 28
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v3, v3, Lgzc;->m:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-static {v1}, Lfc7;->o(Lkwa;)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    float-to-long v4, v1

    .line 41
    iget-wide v1, v2, Lrbc;->N:J

    .line 42
    .line 43
    const-wide/16 v6, 0x3e8

    .line 44
    .line 45
    div-long/2addr v1, v6

    .line 46
    add-long/2addr v1, v4

    .line 47
    iget-wide v4, p0, Lspa;->b:J

    .line 48
    .line 49
    cmp-long p0, v1, v4

    .line 50
    .line 51
    if-lez p0, :cond_1

    .line 52
    .line 53
    move-wide v1, v4

    .line 54
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_0
    move-object v0, v4

    .line 68
    check-cast v0, Lxoa;

    .line 69
    .line 70
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    check-cast v2, Lopa;

    .line 73
    .line 74
    iget-wide v4, p0, Lspa;->b:J

    .line 75
    .line 76
    check-cast v1, Ljc9;

    .line 77
    .line 78
    move-wide v8, v4

    .line 79
    move-object v5, v1

    .line 80
    move-object v1, v3

    .line 81
    move-wide v3, v8

    .line 82
    invoke-virtual/range {v0 .. v5}, Lxoa;->d(Lkotlin/jvm/functions/Function0;Lopa;JLjc9;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
