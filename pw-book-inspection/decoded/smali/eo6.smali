.class public final synthetic Leo6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leo6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leo6;->b:Landroid/content/Context;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Leo6;->a:B

    .line 2
    .line 3
    const-string v1, "cacheDir == null"

    .line 4
    .line 5
    const-string v2, "percent must be in the range [0.0, 1.0]."

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const-wide v8, 0x3fd3333333333333L    # 0.3

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    iget-object p0, p0, Leo6;->b:Landroid/content/Context;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget v0, Lai/ncert/physicswala/android/PwAiNcertApp;->g:I

    .line 24
    .line 25
    cmpg-double v0, v6, v8

    .line 26
    .line 27
    if-gtz v0, :cond_0

    .line 28
    .line 29
    cmpg-double v0, v8, v4

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lmga;

    .line 34
    .line 35
    invoke-direct {v0, v8, v9, p0}, Lmga;-><init>(DLandroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lfje;

    .line 39
    .line 40
    invoke-direct {p0, v3}, Lfje;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lmga;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    new-instance v2, Lm3g;

    .line 54
    .line 55
    invoke-direct {v2, v0, v1, p0}, Lm3g;-><init>(JLfje;)V

    .line 56
    .line 57
    .line 58
    new-instance v10, Ltie;

    .line 59
    .line 60
    invoke-direct {v10, v2, p0}, Ltie;-><init>(Lm3g;Lfje;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v2}, Lia0;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-object v10

    .line 68
    :pswitch_0
    cmpg-double v0, v6, v8

    .line 69
    .line 70
    if-gtz v0, :cond_1

    .line 71
    .line 72
    cmpg-double v0, v8, v4

    .line 73
    .line 74
    if-gtz v0, :cond_1

    .line 75
    .line 76
    new-instance v0, Lmga;

    .line 77
    .line 78
    invoke-direct {v0, v8, v9, p0}, Lmga;-><init>(DLandroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Lfje;

    .line 82
    .line 83
    invoke-direct {p0, v3}, Lfje;-><init>(B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lmga;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    new-instance v2, Lm3g;

    .line 97
    .line 98
    invoke-direct {v2, v0, v1, p0}, Lm3g;-><init>(JLfje;)V

    .line 99
    .line 100
    .line 101
    new-instance v10, Ltie;

    .line 102
    .line 103
    invoke-direct {v10, v2, p0}, Ltie;-><init>(Lm3g;Lfje;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-static {v2}, Lia0;->q(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-object v10

    .line 111
    :pswitch_1
    invoke-static {p0}, Lh1j;->w(Landroid/content/Context;)Lw7b;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_2
    invoke-static {p0}, Lao9;->a(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_3
    sget-object v0, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_2

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 131
    .line 132
    .line 133
    move-object v10, p0

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    return-object v10

    .line 139
    :pswitch_4
    sget-object v0, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_3

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 148
    .line 149
    .line 150
    move-object v10, p0

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_3
    return-object v10

    .line 156
    :pswitch_5
    const-string v0, "firebaseSessions/sessionDataStore.data"

    .line 157
    .line 158
    invoke-static {p0, v0}, Lcn8;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Lc91;->d(Ljava/io/File;)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_6
    const-string v0, "firebaseSessions/sessionConfigsDataStore.data"

    .line 167
    .line 168
    invoke-static {p0, v0}, Lcn8;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lc91;->d(Ljava/io/File;)V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
