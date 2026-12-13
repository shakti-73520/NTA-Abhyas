.class public final Lss6;
.super Lv1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lms6;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lss6;->c:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lv1;-><init>(Lms6;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lss6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lau6;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lss6;->c:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lv1;->b:Lms6;

    .line 7
    .line 8
    iget-object p0, p0, Lss6;->d:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lvbb;

    .line 14
    .line 15
    instance-of v0, p1, Ljq3;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lys6;

    .line 20
    .line 21
    check-cast p1, Ljq3;

    .line 22
    .line 23
    invoke-direct {v0, p1, p0, v1}, Lys6;-><init>(Ljq3;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Lms6;->d(Lau6;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lzs6;

    .line 31
    .line 32
    invoke-direct {v0, p1, p0, v3}, Lzs6;-><init>(Lau6;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Lms6;->d(Lau6;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_0
    new-instance v0, Ljt6;

    .line 40
    .line 41
    check-cast p0, Lm37;

    .line 42
    .line 43
    invoke-direct {v0, p1, p0}, Ljt6;-><init>(Lau6;Lm37;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v0}, Lms6;->d(Lau6;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    check-cast p0, Lcbd;

    .line 51
    .line 52
    instance-of v0, p1, Ljq3;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Lys6;

    .line 57
    .line 58
    check-cast p1, Ljq3;

    .line 59
    .line 60
    invoke-direct {v0, p1, p0, v3}, Lys6;-><init>(Ljq3;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0}, Lms6;->d(Lau6;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance v0, Lft6;

    .line 68
    .line 69
    invoke-direct {v0, p1, p0}, Lft6;-><init>(Lau6;Lcbd;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Lms6;->d(Lau6;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void

    .line 76
    :pswitch_2
    instance-of v0, p1, Ljq3;

    .line 77
    .line 78
    check-cast p0, Lb08;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    new-instance v0, Lys6;

    .line 83
    .line 84
    check-cast p1, Ljq3;

    .line 85
    .line 86
    invoke-direct {v0, p1, p0, v2}, Lys6;-><init>(Ljq3;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0}, Lms6;->d(Lau6;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    new-instance v0, Lzs6;

    .line 94
    .line 95
    invoke-direct {v0, p1, p0, v2}, Lzs6;-><init>(Lau6;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v0}, Lms6;->d(Lau6;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    return-void

    .line 102
    :pswitch_3
    check-cast p0, Lv68;

    .line 103
    .line 104
    invoke-static {v4, p1, p0}, Leni;->j0(Lmld;Lau6;Lm37;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_3
    invoke-static {v3}, Lkk2;->E(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eq v0, v3, :cond_5

    .line 116
    .line 117
    if-eq v0, v1, :cond_4

    .line 118
    .line 119
    new-instance v0, Lps6;

    .line 120
    .line 121
    invoke-direct {v0, p1, p0}, Lps6;-><init>(Lau6;Lv68;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    new-instance v0, Los6;

    .line 126
    .line 127
    invoke-direct {v0, p1, p0, v3}, Los6;-><init>(Lau6;Lv68;Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    new-instance v0, Los6;

    .line 132
    .line 133
    invoke-direct {v0, p1, p0, v2}, Los6;-><init>(Lau6;Lv68;Z)V

    .line 134
    .line 135
    .line 136
    :goto_3
    invoke-virtual {v4, v0}, Lms6;->d(Lau6;)V

    .line 137
    .line 138
    .line 139
    :goto_4
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
