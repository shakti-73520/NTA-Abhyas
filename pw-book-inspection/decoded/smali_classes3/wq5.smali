.class public Lwq5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lung;
.implements Lf93;
.implements Lls0;
.implements Lns0;
.implements Ldqa;
.implements Leb3;
.implements Lvuf;
.implements Lmb6;
.implements Lcag;
.implements Lp6j;


# static fields
.field public static final b:Lwq5;

.field public static final c:Lwq5;

.field public static final d:Lwq5;

.field public static final e:Lwq5;

.field public static final f:Lnli;

.field public static final synthetic g:Lwq5;

.field public static final synthetic h:Lwq5;

.field public static final synthetic i:Lwq5;

.field public static final synthetic j:Lwq5;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwq5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lwq5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwq5;->b:Lwq5;

    .line 8
    .line 9
    new-instance v0, Lwq5;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lwq5;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwq5;->c:Lwq5;

    .line 16
    .line 17
    new-instance v0, Lwq5;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1}, Lwq5;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lwq5;->d:Lwq5;

    .line 24
    .line 25
    new-instance v0, Lwq5;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, v1}, Lwq5;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lwq5;->e:Lwq5;

    .line 32
    .line 33
    new-instance v0, Lnli;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lwq5;->f:Lnli;

    .line 39
    .line 40
    new-instance v0, Lwq5;

    .line 41
    .line 42
    const/16 v1, 0x19

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lwq5;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lwq5;->g:Lwq5;

    .line 48
    .line 49
    new-instance v0, Lwq5;

    .line 50
    .line 51
    const/16 v1, 0x1a

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lwq5;-><init>(B)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lwq5;->h:Lwq5;

    .line 57
    .line 58
    new-instance v0, Lwq5;

    .line 59
    .line 60
    const/16 v1, 0x1b

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lwq5;-><init>(B)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lwq5;->i:Lwq5;

    .line 66
    .line 67
    new-instance v0, Lwq5;

    .line 68
    .line 69
    const/16 v1, 0x1c

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lwq5;-><init>(B)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lwq5;->j:Lwq5;

    .line 75
    .line 76
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 62
    iput-byte p1, p0, Lwq5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lovc;)V
    .locals 2

    const/16 p2, 0x18

    iput-byte p2, p0, Lwq5;->a:B

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance p2, Landroid/view/GestureDetector;

    .line 60
    new-instance v0, La8i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La8i;-><init>(Ljava/lang/Object;B)V

    .line 61
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLSession;)V
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iput-byte v0, p0, Lwq5;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    aget-object p0, p0, v0

    .line 19
    .line 20
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    aget-object p0, p0, v0
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    sget-object v0, Ltg8;->d:Ljava/util/logging/Logger;

    .line 31
    .line 32
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 33
    .line 34
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "Peer cert not available for peerHost="

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, v1, p1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/net/URL;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/net/URLConnection;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 26
    .line 27
    const/16 v0, 0x2710

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p2, "3.8.1"

    .line 39
    .line 40
    const/16 v0, 0x2d

    .line 41
    .line 42
    invoke-static {v0, p2, p2}, Lkotlin/text/StringsKt;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v0, "SDK-Version"

    .line 47
    .line 48
    invoke-virtual {p1, v0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p2, "SDK-Framework"

    .line 52
    .line 53
    const-string v0, "android"

    .line 54
    .line 55
    invoke-virtual {p1, p2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string p2, "Creating connection: "

    .line 97
    .line 98
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/16 p2, 0x20

    .line 109
    .line 110
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 p2, 0x2e

    .line 121
    .line 122
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lix9;->b(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object p1
.end method

.method public static f(Lwj7;)Lpuf;
    .locals 10

    .line 1
    new-instance v3, Loib;

    .line 2
    .line 3
    const/16 p0, 0x8

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-direct {v3, v0, p0}, Loib;-><init>(BI)V

    .line 8
    .line 9
    .line 10
    new-instance v4, La01;

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v4, p0, v0, v0}, La01;-><init>(ZZZ)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/32 v5, 0x36ee80

    .line 22
    .line 23
    .line 24
    add-long v1, v0, v5

    .line 25
    .line 26
    new-instance v0, Lpuf;

    .line 27
    .line 28
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 29
    .line 30
    const-wide v7, 0x3ff3333333333333L    # 1.2

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/16 v9, 0x3c

    .line 36
    .line 37
    invoke-direct/range {v0 .. v9}, Lpuf;-><init>(JLoib;La01;DDI)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static g(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lwq5;->m(Ljava/net/HttpURLConnection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    new-instance v1, Ljava/io/InputStreamReader;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/io/BufferedReader;

    .line 22
    .line 23
    const/16 v0, 0x2000

    .line 24
    .line 25
    invoke-direct {p0, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-static {p0}, Lx;->I(Ljava/io/Reader;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :catchall_1
    move-exception v1

    .line 39
    invoke-static {p0, v0}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_0
    new-instance v0, Lcom/microsoft/clarity/exceptions/NetworkErrorException;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "Unsuccessful request: "

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method public static h(Lrw0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrw0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v0, p0, [Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, [Ljava/lang/Object;

    .line 11
    .line 12
    array-length p0, p0

    .line 13
    if-nez p0, :cond_6

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p0, [I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, [I

    .line 21
    .line 22
    array-length p0, p0

    .line 23
    if-nez p0, :cond_6

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v0, p0, [F

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast p0, [F

    .line 31
    .line 32
    array-length p0, p0

    .line 33
    if-nez p0, :cond_6

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    instance-of v0, p0, [D

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    check-cast p0, [D

    .line 41
    .line 42
    array-length p0, p0

    .line 43
    if-nez p0, :cond_6

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    instance-of v0, p0, [S

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    check-cast p0, [S

    .line 51
    .line 52
    array-length p0, p0

    .line 53
    if-nez p0, :cond_6

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    instance-of v0, p0, [J

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    check-cast p0, [J

    .line 61
    .line 62
    array-length p0, p0

    .line 63
    if-nez p0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    instance-of v0, p0, Lorg/json/JSONArray;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    check-cast p0, Lorg/json/JSONArray;

    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_6

    .line 77
    .line 78
    :goto_0
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_6
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method public static m(Ljava/net/HttpURLConnection;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    if-gt v1, v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x12c

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Request response code ("

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, "): "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x2e

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x20

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    new-instance v3, Ljava/io/InputStreamReader;

    .line 72
    .line 73
    invoke-direct {v3, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Ljava/io/BufferedReader;

    .line 77
    .line 78
    const/16 v1, 0x2000

    .line 79
    .line 80
    invoke-direct {p0, v3, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 81
    .line 82
    .line 83
    :try_start_0
    invoke-static {p0}, Lx;->I(Ljava/io/Reader;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v3, "\"detail\":\""

    .line 88
    .line 89
    invoke-static {v1, v3, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v3, "\""

    .line 94
    .line 95
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    :catchall_1
    move-exception v1

    .line 106
    invoke-static {p0, v0}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_1
    const-string v1, ""

    .line 111
    .line 112
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_2
    invoke-static {v1}, Lix9;->b(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return v0
.end method

.method public static r(Lkotlin/jvm/functions/Function0;)Lwxg;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_3

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lyxg;

    .line 10
    .line 11
    instance-of v3, v2, Lwxg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    check-cast v2, Lwxg;

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_1
    :try_start_1
    instance-of v1, v2, Lvxg;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    if-ge v0, v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    throw v2

    .line 32
    :cond_3
    new-instance p0, Lcom/microsoft/clarity/exceptions/RetrialLimitExceededException;

    .line 33
    .line 34
    const-string v0, "The retrial limit of 3 has been exceeded!"

    .line 35
    .line 36
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public static y(Ljava/net/HttpURLConnection;ZLkotlin/jvm/functions/Function1;)J
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lc84;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0}, Lc84;-><init>(Ljava/io/OutputStream;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/util/zip/GZIPOutputStream;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v0

    .line 26
    :goto_0
    :try_start_0
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 38
    .line 39
    .line 40
    iget-wide p0, v0, Lc84;->b:J

    .line 41
    .line 42
    return-wide p0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :catchall_1
    move-exception p2

    .line 46
    invoke-static {p0, p1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw p2
.end method


# virtual methods
.method public B(Lct7;Lnsg;)V
    .locals 3

    .line 1
    check-cast p2, Ln37;

    .line 2
    .line 3
    iget-object p0, p1, Lct7;->e:Luu7;

    .line 4
    .line 5
    sget-object p1, Luu7;->i:Lkd8;

    .line 6
    .line 7
    new-instance v0, Lhje;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, p2, v1, v2}, Lhje;-><init>(Ln37;Lu04;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Luuc;->g(Lkd8;Ln37;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public D(Ll93;)Lcqa;
    .locals 1

    .line 1
    new-instance p0, Lfd2;

    .line 2
    .line 3
    new-instance p1, Lzh5;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lzh5;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Lfd2;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public G(Lcyg;)F
    .locals 0

    .line 1
    sget-object p0, Leyg;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object p0, p1, Lcyg;->d:Lbx4;

    .line 4
    .line 5
    iget p0, p0, Lbx4;->f:F

    .line 6
    .line 7
    const/high16 p1, 0x42900000    # 72.0f

    .line 8
    .line 9
    div-float/2addr p1, p0

    .line 10
    return p1
.end method

.method public a(Ltng;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ltng;->clear()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lwq5;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Le3j;->b:Le3j;

    .line 9
    .line 10
    invoke-virtual {p0}, Le3j;->a()Lf3j;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lf3j;->a:Lkyf;

    .line 14
    .line 15
    const/16 v0, 0x3c

    .line 16
    .line 17
    const-string v1, "measurement.rb.attribution.uri_scheme"

    .line 18
    .line 19
    const-string v2, "https"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2}, Lkyf;->y(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 33
    .line 34
    sget-object p0, Le3j;->b:Le3j;

    .line 35
    .line 36
    invoke-virtual {p0}, Le3j;->a()Lf3j;

    .line 37
    .line 38
    .line 39
    sget-object p0, Lf3j;->a:Lkyf;

    .line 40
    .line 41
    const/16 v0, 0xf

    .line 42
    .line 43
    const-wide/32 v1, 0x93b48

    .line 44
    .line 45
    .line 46
    const-string v3, "measurement.upload.google_signal_max_queue_time"

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1, v2, v3}, Lkyf;->x(IJLjava/lang/String;)Lcom/google/android/gms/internal/measurement/d;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Long;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_1
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 60
    .line 61
    sget-object p0, Le3j;->b:Le3j;

    .line 62
    .line 63
    invoke-virtual {p0}, Le3j;->a()Lf3j;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lf3j;->a:Lkyf;

    .line 67
    .line 68
    const/16 v0, 0x2f

    .line 69
    .line 70
    const-wide/16 v1, 0x1388

    .line 71
    .line 72
    const-string v3, "measurement.sgtm.upload.max_queued_batches"

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1, v2, v3}, Lkyf;->x(IJLjava/lang/String;)Lcom/google/android/gms/internal/measurement/d;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    long-to-int p0, v0

    .line 89
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_2
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 95
    .line 96
    sget-object p0, Le3j;->b:Le3j;

    .line 97
    .line 98
    invoke-virtual {p0}, Le3j;->a()Lf3j;

    .line 99
    .line 100
    .line 101
    sget-object p0, Lf3j;->a:Lkyf;

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    const-wide/32 v1, 0x36ee80

    .line 105
    .line 106
    .line 107
    const-string v3, "measurement.app_uninstalled_additional_ad_id_cache_time"

    .line 108
    .line 109
    invoke-virtual {p0, v0, v1, v2, v3}, Lkyf;->x(IJLjava/lang/String;)Lcom/google/android/gms/internal/measurement/d;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/lang/Long;

    .line 118
    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public i(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string v0, "N_I_E"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :goto_0
    return v1

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    move-object v4, p1

    .line 31
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v6, Ltw3;

    .line 37
    .line 38
    const/16 p1, 0x1d

    .line 39
    .line 40
    invoke-direct {v6, p0, p1}, Ltw3;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x4

    .line 44
    sget-object v2, Lkx9;->b:Ldx9;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 49
    .line 50
    .line 51
    return v1
.end method

.method public j(Lj15;I[ILjc9;[I)V
    .locals 0

    .line 1
    sget-object p0, Ljc9;->a:Ljc9;

    .line 2
    .line 3
    if-ne p4, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-static {p2, p3, p5, p0}, Los0;->c(I[I[IZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    invoke-static {p2, p3, p5, p0}, Los0;->c(I[I[IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public k(Lwj7;Lorg/json/JSONObject;)Lpuf;
    .locals 0

    .line 1
    invoke-static {p1}, Lwq5;->f(Lwj7;)Lpuf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "gzip"

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    sget-object v2, Lkx9;->b:Ldx9;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v6, Ly54;

    .line 22
    .line 23
    invoke-direct {v6, v1}, Ly54;-><init>(B)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x6

    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    const/4 v8, 0x1

    .line 35
    :try_start_0
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    return v1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    move-object v4, p1

    .line 61
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v6, Ly54;

    .line 67
    .line 68
    invoke-direct {v6, p0, v8}, Ly54;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x4

    .line 72
    const/4 v3, 0x1

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return v8
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Lihe;)Ljava/io/InputStream;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public q(Landroid/content/Context;Lfif;Lx0i;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lor2;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-direct {v1, p0, p3, v2}, Lor2;-><init>(Ljava/lang/Object;Lx0i;B)V

    .line 10
    .line 11
    .line 12
    const/4 p3, 0x7

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v0, v3, v2, v1, p3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lyzh;

    .line 23
    .line 24
    const/16 v4, 0x15

    .line 25
    .line 26
    invoke-direct {v1, p0, v4}, Lyzh;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3, v2, v1, p3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lwq5;->u(Landroid/content/Context;Lfif;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lwq5;->s(Landroid/content/Context;Lfif;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance p3, Lyzh;

    .line 45
    .line 46
    const/16 v0, 0x16

    .line 47
    .line 48
    invoke-direct {p3, p0, v0}, Lyzh;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x4

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {p2, v0, p1, p3, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public s(Landroid/content/Context;Lfif;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Lp68;->a:Lmyi;

    .line 3
    .line 4
    invoke-static {p2}, Lp68;->b(Lfif;)Lm68;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lg68;

    .line 13
    .line 14
    invoke-direct {v3, p0, v1}, Lg68;-><init>(Lwq5;Lm68;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x7

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static {v2, v6, v5, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, v1, Lm68;->r:Z

    .line 24
    .line 25
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lqyg;

    .line 30
    .line 31
    const/16 v7, 0x9

    .line 32
    .line 33
    invoke-direct {v3, v7}, Lqyg;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v6, v5, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Le0h;

    .line 40
    .line 41
    const-string v3, "MOE_USER_SESSION_CHANGED"

    .line 42
    .line 43
    invoke-static {p2}, Ls2i;->g(Lfif;)Ldg4;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-direct {v2, v3, v7}, Le0h;-><init>(Ljava/lang/String;Ldg4;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v7, Lc0h;

    .line 55
    .line 56
    invoke-direct {v7, v2}, Lc0h;-><init>(Le0h;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v6, v5, v7, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Lp68;->a(Lfif;)Lv58;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v3, v3, Lv58;->s:Lm0h;

    .line 67
    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lqyg;

    .line 75
    .line 76
    const/16 v7, 0xa

    .line 77
    .line 78
    invoke-direct {v3, v7}, Lqyg;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v6, v5, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {p2}, Lp68;->d(Lfif;)Ld0h;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, v2}, Ld0h;->e(Le0h;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {v1, p1}, Lm68;->t(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    new-instance v1, Lyzh;

    .line 102
    .line 103
    const/16 v2, 0x17

    .line 104
    .line 105
    invoke-direct {v1, p0, v2}, Lyzh;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x4

    .line 109
    invoke-static {p2, v0, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public t(II)Lohh;
    .locals 0

    .line 1
    new-instance p0, Lta5;

    .line 2
    .line 3
    invoke-direct {p0}, Lta5;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwq5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "Arrangement#SpaceBetween"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroid/content/Context;Lfif;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lyzh;

    .line 8
    .line 9
    const/16 v3, 0x18

    .line 10
    .line 11
    invoke-direct {v2, v0, v3}, Lyzh;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x7

    .line 17
    invoke-static {v1, v3, v4, v2, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lp68;->a:Lmyi;

    .line 21
    .line 22
    invoke-static/range {p1 .. p2}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v1, Lr78;->a:Lwrf;

    .line 27
    .line 28
    invoke-virtual {v2}, Lwrf;->Y()Li27;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Lwrf;->Q()Lu55;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v2, v2, Lu55;->b:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static/range {p1 .. p2}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v7, v7, La64;->b:Lhl0;

    .line 49
    .line 50
    iget-object v7, v7, Lhl0;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Lp8f;

    .line 53
    .line 54
    invoke-virtual {v7}, Lp8f;->F()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Ljava/util/Map;

    .line 63
    .line 64
    if-nez v8, :cond_2

    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :cond_2
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v9, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p2 .. p2}, Lfif;->a()Ljx9;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v10, Lxo4;

    .line 77
    .line 78
    const/16 v11, 0x1a

    .line 79
    .line 80
    invoke-direct {v10, v8, v6, v11}, Lxo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, v4, v10, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Leni;->H()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-static {v11}, Ld9a;->a(I)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_5

    .line 118
    .line 119
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Ljava/util/Map$Entry;

    .line 124
    .line 125
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    check-cast v13, Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Lt27;

    .line 140
    .line 141
    const-string v14, "LH"

    .line 142
    .line 143
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-nez v14, :cond_3

    .line 148
    .line 149
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_4

    .line 154
    .line 155
    :cond_3
    iget v13, v11, Lt27;->a:I

    .line 156
    .line 157
    iget-object v14, v6, Li27;->a:Ljnh;

    .line 158
    .line 159
    invoke-static {v13, v14}, Leni;->a0(ILge1;)I

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    iget v13, v11, Lt27;->b:I

    .line 164
    .line 165
    iget-object v14, v6, Li27;->b:Ljnh;

    .line 166
    .line 167
    invoke-static {v13, v14}, Leni;->a0(ILge1;)I

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    iget v13, v11, Lt27;->c:I

    .line 172
    .line 173
    iget-object v14, v6, Li27;->c:Ljnh;

    .line 174
    .line 175
    invoke-static {v13, v14}, Leni;->a0(ILge1;)I

    .line 176
    .line 177
    .line 178
    move-result v18

    .line 179
    iget v13, v11, Lt27;->d:I

    .line 180
    .line 181
    iget-object v14, v6, Li27;->d:Ljnh;

    .line 182
    .line 183
    invoke-static {v13, v14}, Leni;->a0(ILge1;)I

    .line 184
    .line 185
    .line 186
    move-result v19

    .line 187
    iget v13, v11, Lt27;->e:I

    .line 188
    .line 189
    iget-object v14, v6, Li27;->e:Lnwg;

    .line 190
    .line 191
    invoke-static {v13, v14}, Leni;->a0(ILge1;)I

    .line 192
    .line 193
    .line 194
    move-result v20

    .line 195
    iget v11, v11, Lt27;->f:I

    .line 196
    .line 197
    iget-object v13, v6, Li27;->f:Lnwg;

    .line 198
    .line 199
    invoke-static {v11, v13}, Leni;->a0(ILge1;)I

    .line 200
    .line 201
    .line 202
    move-result v21

    .line 203
    new-instance v15, Lt27;

    .line 204
    .line 205
    invoke-direct/range {v15 .. v21}, Lt27;-><init>(IIIIII)V

    .line 206
    .line 207
    .line 208
    move-object v11, v15

    .line 209
    :cond_4
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lfif;->a()Ljx9;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v6, Lwp2;

    .line 218
    .line 219
    const/4 v8, 0x2

    .line 220
    invoke-direct {v6, v10, v8}, Lwp2;-><init>(Ljava/util/LinkedHashMap;B)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v3, v4, v6, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v9, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    iget-object v2, v1, Lr78;->a:Lwrf;

    .line 230
    .line 231
    iget-object v2, v2, Lwrf;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Lpj4;

    .line 234
    .line 235
    iget-object v2, v2, Lpj4;->c:Lx58;

    .line 236
    .line 237
    const-string v6, "inapp_frequency_capping_session_data"

    .line 238
    .line 239
    invoke-virtual {v2, v6}, Lx58;->p(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {p2 .. p2}, Lfif;->a()Ljx9;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    new-instance v6, Lwp2;

    .line 247
    .line 248
    const/4 v7, 0x6

    .line 249
    invoke-direct {v6, v0, v9, v7}, Lwp2;-><init>(Ljava/lang/Object;Ljava/util/LinkedHashMap;B)V

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v3, v4, v6, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Lu55;

    .line 256
    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    invoke-direct {v0, v2, v3, v9}, Lu55;-><init>(JLjava/util/Map;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v0}, Lr78;->h(Lu55;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public v(Ldja;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/zip/GZIPOutputStream;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public w(Lj15;I[I[I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p2, p3, p4, p0}, Los0;->c(I[I[IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public x(Lclf;)V
    .locals 0

    .line 1
    return-void
.end method
