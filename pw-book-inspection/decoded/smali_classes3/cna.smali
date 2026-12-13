.class public final Lcna;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lbna;

.field public static b:Lcna;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbna;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcna;->a:Lbna;

    .line 7
    .line 8
    return-void
.end method

.method public static final getInstance()Lcna;
    .locals 1

    .line 1
    sget-object v0, Lcna;->a:Lbna;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbna;->getInstance()Lcna;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Z
    .locals 8

    .line 1
    const-string v0, "push_from"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v2, "moengage"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    move-object v4, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v1

    .line 32
    :goto_0
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v6, Lcba;

    .line 38
    .line 39
    const/16 p1, 0x1d

    .line 40
    .line 41
    invoke-direct {v6, p0, p1}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x4

    .line 45
    sget-object v2, Lkx9;->b:Ldx9;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    return v1
.end method

.method public final b(ZLandroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcoa;

    .line 5
    .line 6
    invoke-direct {v0}, Lcoa;-><init>()V

    .line 7
    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x21

    .line 12
    .line 13
    sget-object v3, Lkx9;->b:Ldx9;

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    new-instance v7, Lana;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {v7, p0, p2}, Lana;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x7

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Luod;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Luod;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcoa;->e(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    sget-object p0, Lgif;->c:Lfif;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    const-string p0, "self"

    .line 44
    .line 45
    const-string v1, "flow"

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    :try_start_0
    new-instance v7, Lrnc;

    .line 50
    .line 51
    const/16 p1, 0x12

    .line 52
    .line 53
    invoke-direct {v7, p1}, Lrnc;-><init>(B)V

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x7

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static/range {v3 .. v8}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p1, v0}, Lfbc;->w(Landroid/content/Context;Landroid/os/Bundle;Lcoa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    move-object v5, p0

    .line 78
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v7, Lrnc;

    .line 84
    .line 85
    const/16 p0, 0x13

    .line 86
    .line 87
    invoke-direct {v7, p0}, Lrnc;-><init>(B)V

    .line 88
    .line 89
    .line 90
    const/4 v8, 0x4

    .line 91
    const/4 v4, 0x1

    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-static/range {v3 .. v8}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    :try_start_1
    new-instance v7, Lrnc;

    .line 98
    .line 99
    const/16 p1, 0xe

    .line 100
    .line 101
    invoke-direct {v7, p1}, Lrnc;-><init>(B)V

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x7

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-static/range {v3 .. v8}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2, p1, v0}, Lfbc;->v(Landroid/content/Context;Landroid/os/Bundle;Lcoa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    move-object v5, p0

    .line 126
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v7, Lrnc;

    .line 132
    .line 133
    const/16 p0, 0x11

    .line 134
    .line 135
    invoke-direct {v7, p0}, Lrnc;-><init>(B)V

    .line 136
    .line 137
    .line 138
    const/4 v8, 0x4

    .line 139
    const/4 v4, 0x1

    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-static/range {v3 .. v8}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-void

    .line 145
    :cond_2
    new-instance v7, Lf91;

    .line 146
    .line 147
    const/16 p0, 0xd

    .line 148
    .line 149
    invoke-direct {v7, p0}, Lf91;-><init>(B)V

    .line 150
    .line 151
    .line 152
    const/4 v8, 0x7

    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-static/range {v3 .. v8}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 157
    .line 158
    .line 159
    new-instance p0, Lcom/moengage/core/exceptions/SdkNotInitializedException;

    .line 160
    .line 161
    const-string p1, "SDK not initialized for default instance"

    .line 162
    .line 163
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0
.end method
