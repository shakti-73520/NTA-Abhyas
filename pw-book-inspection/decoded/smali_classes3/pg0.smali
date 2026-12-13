.class public final Lpg0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lykd;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lpg0;->a:B

    iput-object p1, p0, Lpg0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lma8;Log0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lpg0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lpg0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lpg0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpg0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    check-cast p0, Lf8a;

    .line 10
    .line 11
    sget-object v0, Lska;->d:Ltog;

    .line 12
    .line 13
    sget-object v1, Lpka;->d:Ljava/util/BitSet;

    .line 14
    .line 15
    new-instance v1, Lmka;

    .line 16
    .line 17
    const-string v2, "X-Goog-Api-Key"

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lmka;-><init>(Ljava/lang/String;Lnka;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lmka;

    .line 23
    .line 24
    const-string v3, "X-Android-Package"

    .line 25
    .line 26
    invoke-direct {v2, v3, v0}, Lmka;-><init>(Ljava/lang/String;Lnka;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lmka;

    .line 30
    .line 31
    const-string v4, "X-Android-Cert"

    .line 32
    .line 33
    invoke-direct {v3, v4, v0}, Lmka;-><init>(Ljava/lang/String;Lnka;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lska;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lmm6;

    .line 44
    .line 45
    invoke-virtual {p0}, Lmm6;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lmm6;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {p0}, Lmm6;->a()V

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lmm6;->c:Lmn6;

    .line 58
    .line 59
    iget-object v6, v6, Lmn6;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v6}, Lska;->e(Lpka;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v5}, Lska;->e(Lpka;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lmm6;->a()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/16 v1, 0x40

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    :try_start_0
    invoke-virtual {p0, v5, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 84
    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    array-length v1, p0

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    aget-object p0, p0, v1

    .line 92
    .line 93
    if-nez p0, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 97
    .line 98
    .line 99
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :try_start_1
    const-string v1, "SHA1"

    .line 101
    .line 102
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object v1, Lde1;->f:Lbe1;

    .line 111
    .line 112
    invoke-virtual {v1}, Lde1;->h()Lde1;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, p0}, Lde1;->c([B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    :catch_0
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 121
    .line 122
    invoke-virtual {v0, v3, v2}, Lska;->e(Lpka;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-object v0

    .line 126
    :pswitch_1
    check-cast p0, Lt6j;

    .line 127
    .line 128
    iget-object p0, p0, Lt6j;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Landroid/app/Application;

    .line 131
    .line 132
    invoke-static {p0}, Lz9c;->l(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_2
    check-cast p0, Log0;

    .line 137
    .line 138
    invoke-virtual {p0}, Log0;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ly3f;

    .line 143
    .line 144
    new-instance v0, Lou8;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lou8;-><init>(Ly3f;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
