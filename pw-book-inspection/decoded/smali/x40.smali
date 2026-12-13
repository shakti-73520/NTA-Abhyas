.class public final synthetic Lx40;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljqa;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    .line 2
    iput-byte p7, p0, Lx40;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx40;->b:Ljqa;

    .line 8
    .line 9
    iput-object p2, p0, Lx40;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lx40;->c:J

    .line 12
    .line 13
    iput-boolean p5, p0, Lx40;->d:Z

    .line 14
    .line 15
    iput-object p6, p0, Lx40;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lkbi;JZLjqa;Ljrb;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lx40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx40;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lx40;->c:J

    iput-boolean p4, p0, Lx40;->d:Z

    iput-object p5, p0, Lx40;->b:Ljqa;

    iput-object p6, p0, Lx40;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lx40;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lx40;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lx40;->e:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v5, v3

    .line 12
    check-cast v5, Ljava/lang/String;

    .line 13
    .line 14
    move-object v9, v2

    .line 15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    move-object v10, p1

    .line 18
    check-cast v10, Lzn3;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    iget-object v4, p0, Lx40;->b:Ljqa;

    .line 30
    .line 31
    iget-wide v6, p0, Lx40;->c:J

    .line 32
    .line 33
    iget-boolean v8, p0, Lx40;->d:Z

    .line 34
    .line 35
    invoke-static/range {v4 .. v11}, Ly6c;->g(Ljqa;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast v3, Lkbi;

    .line 42
    .line 43
    move-object v9, v2

    .line 44
    check-cast v9, Ljrb;

    .line 45
    .line 46
    check-cast p1, Lzn3;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    and-int/lit8 v0, p2, 0x3

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    if-eq v0, v2, :cond_0

    .line 58
    .line 59
    move v0, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    and-int/2addr p2, v1

    .line 63
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    sget-object p2, Lep3;->s:Lnp5;

    .line 70
    .line 71
    invoke-virtual {p2, v3}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance v4, Lz40;

    .line 76
    .line 77
    iget-wide v5, p0, Lx40;->c:J

    .line 78
    .line 79
    iget-boolean v7, p0, Lx40;->d:Z

    .line 80
    .line 81
    iget-object v8, p0, Lx40;->b:Ljqa;

    .line 82
    .line 83
    invoke-direct/range {v4 .. v9}, Lz40;-><init>(JZLjqa;Ljrb;)V

    .line 84
    .line 85
    .line 86
    const p0, 0x4b1ac501    # 1.0142977E7f

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v4, p1}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/16 v0, 0x38

    .line 94
    .line 95
    invoke-static {p2, p0, p1, v0}, Lxfj;->f(Lgi0;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
