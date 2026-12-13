.class public final Lro0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lro0;

.field public static final c:Lro0;

.field public static final d:Lro0;

.field public static final e:Lro0;

.field public static final f:Lro0;

.field public static final g:Lro0;

.field public static final h:Lro0;

.field public static final i:Lro0;

.field public static final j:Lro0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lro0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lro0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lro0;->b:Lro0;

    .line 8
    .line 9
    new-instance v0, Lro0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lro0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lro0;->c:Lro0;

    .line 16
    .line 17
    new-instance v0, Lro0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lro0;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lro0;->d:Lro0;

    .line 24
    .line 25
    new-instance v0, Lro0;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lro0;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lro0;->e:Lro0;

    .line 32
    .line 33
    new-instance v0, Lro0;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lro0;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lro0;->f:Lro0;

    .line 40
    .line 41
    new-instance v0, Lro0;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lro0;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lro0;->g:Lro0;

    .line 48
    .line 49
    new-instance v0, Lro0;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lro0;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lro0;->h:Lro0;

    .line 56
    .line 57
    new-instance v0, Lro0;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lro0;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lro0;->i:Lro0;

    .line 64
    .line 65
    new-instance v0, Lro0;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lro0;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lro0;->j:Lro0;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lro0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 5

    .line 1
    iget-byte p0, p0, Lro0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-eq p1, v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v2, Lcmh;->c:Lcmh;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v2, Lcmh;->b:Lcmh;

    .line 20
    .line 21
    :goto_0
    if-eqz v2, :cond_2

    .line 22
    .line 23
    move v3, v4

    .line 24
    :cond_2
    return v3

    .line 25
    :pswitch_0
    if-eqz p1, :cond_4

    .line 26
    .line 27
    if-eq p1, v4, :cond_3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_3
    sget-object v2, Lvtf;->c:Lvtf;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_4
    sget-object v2, Lvtf;->b:Lvtf;

    .line 34
    .line 35
    :goto_1
    if-eqz v2, :cond_5

    .line 36
    .line 37
    move v3, v4

    .line 38
    :cond_5
    return v3

    .line 39
    :pswitch_1
    if-eqz p1, :cond_9

    .line 40
    .line 41
    if-eq p1, v4, :cond_8

    .line 42
    .line 43
    if-eq p1, v1, :cond_7

    .line 44
    .line 45
    if-eq p1, v0, :cond_6

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_6
    sget-object v2, Lnqe;->e:Lnqe;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_7
    sget-object v2, Lnqe;->d:Lnqe;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_8
    sget-object v2, Lnqe;->c:Lnqe;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_9
    sget-object v2, Lnqe;->b:Lnqe;

    .line 58
    .line 59
    :goto_2
    if-eqz v2, :cond_a

    .line 60
    .line 61
    move v3, v4

    .line 62
    :cond_a
    return v3

    .line 63
    :pswitch_2
    if-eqz p1, :cond_c

    .line 64
    .line 65
    if-eq p1, v4, :cond_b

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_b
    sget-object v2, Lycb;->c:Lycb;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_c
    sget-object v2, Lycb;->b:Lycb;

    .line 72
    .line 73
    :goto_3
    if-eqz v2, :cond_d

    .line 74
    .line 75
    move v3, v4

    .line 76
    :cond_d
    return v3

    .line 77
    :pswitch_3
    invoke-static {p1}, Lxcb;->b(I)Lxcb;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_e

    .line 82
    .line 83
    move v3, v4

    .line 84
    :cond_e
    return v3

    .line 85
    :pswitch_4
    if-eqz p1, :cond_12

    .line 86
    .line 87
    if-eq p1, v4, :cond_11

    .line 88
    .line 89
    if-eq p1, v1, :cond_10

    .line 90
    .line 91
    if-eq p1, v0, :cond_f

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_f
    sget-object v2, Lkg6;->e:Lkg6;

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_10
    sget-object v2, Lkg6;->d:Lkg6;

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_11
    sget-object v2, Lkg6;->c:Lkg6;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_12
    sget-object v2, Lkg6;->b:Lkg6;

    .line 104
    .line 105
    :goto_4
    if-eqz v2, :cond_13

    .line 106
    .line 107
    move v3, v4

    .line 108
    :cond_13
    return v3

    .line 109
    :pswitch_5
    if-eqz p1, :cond_16

    .line 110
    .line 111
    if-eq p1, v4, :cond_15

    .line 112
    .line 113
    if-eq p1, v1, :cond_14

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_14
    sget-object v2, Lr06;->d:Lr06;

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_15
    sget-object v2, Lr06;->c:Lr06;

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_16
    sget-object v2, Lr06;->b:Lr06;

    .line 123
    .line 124
    :goto_5
    if-eqz v2, :cond_17

    .line 125
    .line 126
    move v3, v4

    .line 127
    :cond_17
    return v3

    .line 128
    :pswitch_6
    if-eqz p1, :cond_1b

    .line 129
    .line 130
    if-eq p1, v4, :cond_1a

    .line 131
    .line 132
    if-eq p1, v1, :cond_19

    .line 133
    .line 134
    if-eq p1, v0, :cond_18

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_18
    sget-object v2, Lxb5;->e:Lxb5;

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_19
    sget-object v2, Lxb5;->d:Lxb5;

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_1a
    sget-object v2, Lxb5;->c:Lxb5;

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_1b
    sget-object v2, Lxb5;->b:Lxb5;

    .line 147
    .line 148
    :goto_6
    if-eqz v2, :cond_1c

    .line 149
    .line 150
    move v3, v4

    .line 151
    :cond_1c
    return v3

    .line 152
    :pswitch_7
    if-eqz p1, :cond_20

    .line 153
    .line 154
    if-eq p1, v4, :cond_1f

    .line 155
    .line 156
    if-eq p1, v1, :cond_1e

    .line 157
    .line 158
    if-eq p1, v0, :cond_1d

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_1d
    sget-object v2, Lso0;->e:Lso0;

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_1e
    sget-object v2, Lso0;->d:Lso0;

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_1f
    sget-object v2, Lso0;->c:Lso0;

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_20
    sget-object v2, Lso0;->b:Lso0;

    .line 171
    .line 172
    :goto_7
    if-eqz v2, :cond_21

    .line 173
    .line 174
    move v3, v4

    .line 175
    :cond_21
    return v3

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
