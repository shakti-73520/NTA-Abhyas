.class public final synthetic Lc05;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le05;


# direct methods
.method public synthetic constructor <init>(Le05;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc05;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc05;->b:Le05;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lc05;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lc05;->b:Le05;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ld2f;->a:Lnp5;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ly1f;

    .line 15
    .line 16
    sget-object v0, Lax3;->a:Lnp5;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lqd3;

    .line 23
    .line 24
    iget-wide v0, v0, Lqd3;->a:J

    .line 25
    .line 26
    sget-object v2, Lbf3;->a:Lnp5;

    .line 27
    .line 28
    invoke-static {p0, v2}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Laf3;

    .line 33
    .line 34
    invoke-virtual {p0}, Laf3;->e()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-static {v0, v1}, Lyc7;->R(J)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    float-to-double v0, p0

    .line 45
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 46
    .line 47
    cmpl-double p0, v0, v2

    .line 48
    .line 49
    if-lez p0, :cond_0

    .line 50
    .line 51
    sget-object p0, Ld2f;->d:Lw1f;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object p0, Ld2f;->e:Lw1f;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object p0, Ld2f;->f:Lw1f;

    .line 58
    .line 59
    :goto_0
    return-object p0

    .line 60
    :pswitch_0
    sget-object v0, Ld2f;->a:Lnp5;

    .line 61
    .line 62
    invoke-static {p0, v0}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ly1f;

    .line 67
    .line 68
    iget-object v1, p0, Le05;->u:Lr40;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lqz4;->W0(Lmz4;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Le05;->u:Lr40;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    if-nez v1, :cond_4

    .line 82
    .line 83
    new-instance v5, Ld05;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-direct {v5, p0, v0}, Ld05;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    new-instance v6, Lc05;

    .line 90
    .line 91
    invoke-direct {v6, p0, v0}, Lc05;-><init>(Le05;B)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Le05;->r:Lfva;

    .line 95
    .line 96
    iget-boolean v3, p0, Le05;->s:Z

    .line 97
    .line 98
    iget v4, p0, Le05;->t:F

    .line 99
    .line 100
    sget-object v0, Lb2f;->a:Lqoh;

    .line 101
    .line 102
    new-instance v1, Lr40;

    .line 103
    .line 104
    invoke-direct/range {v1 .. v6}, Lr40;-><init>(Lfva;ZFLhe3;Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lqz4;->V0(Lmz4;)Lmz4;

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Le05;->u:Lr40;

    .line 111
    .line 112
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
