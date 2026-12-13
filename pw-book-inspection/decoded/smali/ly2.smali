.class public final synthetic Lly2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljz2;

.field public final synthetic c:Ldy2;

.field public final synthetic d:Lft1;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ldy2;Ljz2;Lft1;Lkwa;Lkwa;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lly2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lly2;->c:Ldy2;

    .line 8
    .line 9
    iput-object p2, p0, Lly2;->b:Ljz2;

    .line 10
    .line 11
    iput-object p3, p0, Lly2;->d:Lft1;

    .line 12
    .line 13
    iput-object p4, p0, Lly2;->e:Lkwa;

    .line 14
    .line 15
    iput-object p5, p0, Lly2;->f:Lkwa;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljz2;Ldy2;Lft1;Lkwa;Lkwa;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lly2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly2;->b:Ljz2;

    iput-object p2, p0, Lly2;->c:Ldy2;

    iput-object p3, p0, Lly2;->d:Lft1;

    iput-object p4, p0, Lly2;->e:Lkwa;

    iput-object p5, p0, Lly2;->f:Lkwa;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lly2;->a:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iget-object v2, p0, Lly2;->f:Lkwa;

    .line 6
    .line 7
    iget-object v3, p0, Lly2;->e:Lkwa;

    .line 8
    .line 9
    iget-object v4, p0, Lly2;->d:Lft1;

    .line 10
    .line 11
    iget-object v5, p0, Lly2;->c:Ldy2;

    .line 12
    .line 13
    iget-object p0, p0, Lly2;->b:Ljz2;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lsz2;->a:Lsz2;

    .line 19
    .line 20
    invoke-interface {v3, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {v2, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lay2;

    .line 29
    .line 30
    iget-object v2, v5, Ldy2;->a:Liq1;

    .line 31
    .line 32
    iget-object v3, v2, Liq1;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v4, Lft1;->g:Lvu1;

    .line 35
    .line 36
    iget-object v4, v4, Lvu1;->c:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v1, v4

    .line 42
    :goto_0
    iget-object v4, v2, Liq1;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, v2, Liq1;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v4, v2}, Lay2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-interface {v3, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, v5, Ldy2;->f:Z

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    sget-object v0, Lxx2;->a:Lxx2;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Boolean;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v0, v3

    .line 84
    :goto_1
    xor-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v2, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lby2;

    .line 94
    .line 95
    iget-object v0, v5, Ldy2;->a:Liq1;

    .line 96
    .line 97
    iget-object v8, v0, Liq1;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v4, v4, Lft1;->g:Lvu1;

    .line 100
    .line 101
    iget-object v4, v4, Lvu1;->c:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v4, :cond_3

    .line 104
    .line 105
    move-object v9, v1

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move-object v9, v4

    .line 108
    :goto_2
    iget-object v10, v0, Liq1;->a:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v11, v0, Liq1;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Boolean;

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    :cond_4
    move v7, v3

    .line 125
    invoke-direct/range {v6 .. v11}, Lby2;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v6}, Lq5a;->l(Lysh;)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
