.class public final Landroidx/browser/trusted/TrustedWebActivityService$a;
.super Lyq60$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/browser/trusted/TrustedWebActivityService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Landroidx/browser/trusted/TrustedWebActivityService;


# direct methods
.method public constructor <init>(Landroidx/browser/trusted/TrustedWebActivityService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/browser/trusted/TrustedWebActivityService$a;->m:Landroidx/browser/trusted/TrustedWebActivityService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lyq60;->g:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final n2()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/browser/trusted/TrustedWebActivityService$a;->m:Landroidx/browser/trusted/TrustedWebActivityService;

    .line 2
    .line 3
    iget v1, v0, Landroidx/browser/trusted/TrustedWebActivityService;->b:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne v1, v2, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-array v1, v2, [Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Landroidx/browser/trusted/TrustedWebActivityService;->b()Lnu41;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v3, v3, Lnu41;->a:Landroid/content/Context;

    .line 30
    .line 31
    const-string v4, "com.google.androidbrowserhelper"

    .line 32
    .line 33
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "SharedPreferencesTokenStore.TOKEN"

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v4, 0x3

    .line 48
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v5, Lbuf1;

    .line 53
    .line 54
    new-instance v4, Lluf1;

    .line 55
    .line 56
    invoke-direct {v4, v3}, Lluf1;-><init>([B)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v4}, Lbuf1;-><init>(Lluf1;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    array-length v4, v1

    .line 69
    move v6, v2

    .line 70
    :goto_1
    if-ge v6, v4, :cond_4

    .line 71
    .line 72
    aget-object v7, v1, v6

    .line 73
    .line 74
    iget-object v8, v5, Lbuf1;->a:Lluf1;

    .line 75
    .line 76
    :try_start_0
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v10, 0x1c

    .line 79
    .line 80
    if-lt v9, v10, :cond_2

    .line 81
    .line 82
    new-instance v9, Lf2p0$a;

    .line 83
    .line 84
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    new-instance v9, Lf2p0$b;

    .line 89
    .line 90
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-interface {v9, v7, v3, v8}, Lf2p0$c;->b(Ljava/lang/String;Landroid/content/pm/PackageManager;Lluf1;)Z

    .line 94
    .line 95
    .line 96
    move-result v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    goto :goto_3

    .line 98
    :catch_0
    move v7, v2

    .line 99
    :goto_3
    if-eqz v7, :cond_3

    .line 100
    .line 101
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iput v1, v0, Landroidx/browser/trusted/TrustedWebActivityService;->b:I

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    :goto_4
    iget v0, v0, Landroidx/browser/trusted/TrustedWebActivityService;->b:I

    .line 112
    .line 113
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-ne v0, v1, :cond_5

    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    new-instance v0, Ljava/lang/SecurityException;

    .line 121
    .line 122
    const-string v1, "Caller is not verified as Trusted Web Activity provider."

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0
.end method
