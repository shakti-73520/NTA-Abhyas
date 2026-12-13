.class public final synthetic Lo40;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lbkb;
.implements Ltu0;
.implements Ln28;
.implements Ltpg;
.implements Luib;
.implements Lmy4;
.implements Lil3;
.implements Lv04;
.implements Lwr9;
.implements Lvx4;
.implements Landroidx/core/view/accessibility/AccessibilityManagerCompat$TouchExplorationStateChangeListener;
.implements Lnw3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lav;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lo40;->a:B

    iput-object p2, p0, Lo40;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lav;Lys9;Lxea;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    const/16 p1, 0xf

    .line 2
    .line 3
    iput-byte p1, p0, Lo40;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lo40;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lo40;->a:B

    iput-object p1, p0, Lo40;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public K(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo40;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldl2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lms9;->j(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a(Lvkd;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lo40;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwb4;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    const-string v1, "FirebaseCrashlytics"

    .line 7
    .line 8
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lwb4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-interface {p1}, Lvkd;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lwb4;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lo40;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrm6;

    .line 4
    .line 5
    check-cast p1, Lnnh;

    .line 6
    .line 7
    iget-object v0, p0, Lrm6;->c:Lvk2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v9, p1, Lnnh;->a:Lr68;

    .line 12
    .line 13
    iget-object p0, p0, Lrm6;->a:Lsi6;

    .line 14
    .line 15
    iget-object v10, p1, Lnnh;->b:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Lpx0;

    .line 18
    .line 19
    iget-object p1, p0, Lsi6;->a:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lq58;

    .line 23
    .line 24
    iget-object p1, p0, Lsi6;->b:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, La87;

    .line 28
    .line 29
    iget-object p1, p0, Lsi6;->c:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Lpef;

    .line 33
    .line 34
    iget-object p1, p0, Lsi6;->d:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Lb5e;

    .line 38
    .line 39
    iget-object p1, p0, Lsi6;->e:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v6, p1

    .line 42
    check-cast v6, Lb81;

    .line 43
    .line 44
    iget-object p1, p0, Lsi6;->f:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v7, p1

    .line 47
    check-cast v7, Lqla;

    .line 48
    .line 49
    iget-object p0, p0, Lsi6;->g:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v8, p0

    .line 52
    check-cast v8, Lph5;

    .line 53
    .line 54
    invoke-direct/range {v1 .. v10}, Lpx0;-><init>(Lq58;La87;Lpef;Lb5e;Lb81;Lqla;Lph5;Lr68;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v9, v1}, Lvk2;->displayMessage(Lr68;Lan6;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public apply(Ljava/lang/Object;)Lmr9;
    .locals 5

    .line 1
    iget-object p0, p0, Lo40;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgc2;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lgc2;->c:J

    .line 16
    .line 17
    iget-object p1, p0, Lgc2;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lgi7;

    .line 20
    .line 21
    iget-object p0, p0, Lgc2;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lqk2;

    .line 24
    .line 25
    new-instance v2, Lia0;

    .line 26
    .line 27
    const/16 v3, 0x1d

    .line 28
    .line 29
    invoke-direct {v2, v3}, Lia0;-><init>(B)V

    .line 30
    .line 31
    .line 32
    const-wide/32 v3, 0xf4240

    .line 33
    .line 34
    .line 35
    div-long/2addr v0, v3

    .line 36
    new-instance v3, Lrl2;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Lrl2;-><init>(Lql2;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lqk2;->k(Lpk2;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lr4;

    .line 45
    .line 46
    const/16 v4, 0x15

    .line 47
    .line 48
    invoke-direct {v2, p0, v3, v4}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lqk2;->c:Lrqf;

    .line 52
    .line 53
    iget-object v3, v3, Lrl2;->b:Lbk2;

    .line 54
    .line 55
    iget-object v4, v3, Lbk2;->b:Lak2;

    .line 56
    .line 57
    invoke-virtual {v4, v2, p0}, Lc4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Ldr3;

    .line 61
    .line 62
    invoke-direct {p0, v3, p1, v0, v1}, Ldr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lix2;->E0(Lzj2;)Lbk2;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_0
    sget-object p0, Lk48;->c:Lk48;

    .line 71
    .line 72
    return-object p0
.end method

.method public b(ILkhh;[I)Ltoe;
    .locals 6

    .line 1
    iget-object p0, p0, Lo40;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, p0

    .line 4
    check-cast v4, Lqx4;

    .line 5
    .line 6
    invoke-static {}, Lx48;->k()Ls48;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    move v3, v0

    .line 12
    :goto_0
    iget v0, p2, Lkhh;->a:I

    .line 13
    .line 14
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lnx4;

    .line 17
    .line 18
    aget v5, p3, v3

    .line 19
    .line 20
    move v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Lnx4;-><init>(ILkhh;ILqx4;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lp48;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ls48;->g()Ltoe;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public c()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lo40;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lo40;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/Class;

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Ldwh;->a:Ldwh;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ldwh;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "Unable to create instance of "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :pswitch_0
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 44
    .line 45
    const-string v0, "\' with no args"

    .line 46
    .line 47
    const-string v1, "Failed to invoke constructor \'"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :try_start_1
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p0

    .line 56
    sget-object v0, Lgne;->a:Lk6c;

    .line 57
    .line 58
    const-string v0, "Unexpected IllegalAccessException occurred (Gson 2.13.2). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    .line 59
    .line 60
    invoke-static {v0, p0}, Lte3;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_2
    move-exception v3

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lgne;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p0, v0}, Lte3;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-object v2

    .line 92
    :catch_3
    move-exception v2

    .line 93
    new-instance v3, Ljava/lang/RuntimeException;

    .line 94
    .line 95
    invoke-static {p0}, Lgne;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v3, p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v3

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ll93;)Lpv2;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lo40;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lqv2;

    .line 8
    .line 9
    iget-object v2, v1, Ll93;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/net/URL;

    .line 12
    .line 13
    const-string v3, "CctTransportBackend"

    .line 14
    .line 15
    invoke-static {v3}, Lu1i;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x4

    .line 20
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v6, "Making request to: %s"

    .line 31
    .line 32
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 40
    .line 41
    const/16 v4, 0x7530

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 44
    .line 45
    .line 46
    const v4, 0x1fbd0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 58
    .line 59
    .line 60
    const-string v4, "POST"

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v4, "User-Agent"

    .line 66
    .line 67
    const-string v6, "datatransport/3.3.0 android/"

    .line 68
    .line 69
    invoke-virtual {v2, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v4, "Content-Encoding"

    .line 73
    .line 74
    const-string v6, "gzip"

    .line 75
    .line 76
    invoke-virtual {v2, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v7, "application/json"

    .line 80
    .line 81
    const-string v8, "Content-Type"

    .line 82
    .line 83
    invoke-virtual {v2, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v7, "Accept-Encoding"

    .line 87
    .line 88
    invoke-virtual {v2, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v7, v1, Ll93;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v7, :cond_1

    .line 96
    .line 97
    const-string v9, "X-Goog-Api-Key"

    .line 98
    .line 99
    invoke-virtual {v2, v9, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 103
    .line 104
    .line 105
    move-result-object v10
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    :try_start_1
    new-instance v11, Ljava/util/zip/GZIPOutputStream;

    .line 107
    .line 108
    invoke-direct {v11, v10}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 109
    .line 110
    .line 111
    :try_start_2
    iget-object v0, v0, Lqv2;->a:Lvbb;

    .line 112
    .line 113
    iget-object v1, v1, Ll93;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lx41;

    .line 116
    .line 117
    new-instance v13, Ljava/io/BufferedWriter;

    .line 118
    .line 119
    new-instance v12, Ljava/io/OutputStreamWriter;

    .line 120
    .line 121
    invoke-direct {v12, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v13, v12}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 125
    .line 126
    .line 127
    new-instance v12, Lru8;

    .line 128
    .line 129
    iget-object v0, v0, Lvbb;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lrs8;

    .line 132
    .line 133
    iget-object v14, v0, Lrs8;->a:Ljava/util/HashMap;

    .line 134
    .line 135
    iget-object v7, v0, Lrs8;->b:Ljava/util/HashMap;

    .line 136
    .line 137
    iget-object v9, v0, Lrs8;->c:Los8;

    .line 138
    .line 139
    iget-boolean v0, v0, Lrs8;->d:Z

    .line 140
    .line 141
    move/from16 v17, v0

    .line 142
    .line 143
    move-object v15, v7

    .line 144
    move-object/from16 v16, v9

    .line 145
    .line 146
    invoke-direct/range {v12 .. v17}, Lru8;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Los8;Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v1}, Lru8;->h(Ljava/lang/Object;)Lru8;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12}, Lru8;->j()V

    .line 153
    .line 154
    .line 155
    iget-object v0, v12, Lru8;->b:Landroid/util/JsonWriter;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 158
    .line 159
    .line 160
    :try_start_3
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 161
    .line 162
    .line 163
    if-eqz v10, :cond_2

    .line 164
    .line 165
    :try_start_4
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catch_0
    move-exception v0

    .line 170
    goto/16 :goto_d

    .line 171
    .line 172
    :catch_1
    move-exception v0

    .line 173
    goto/16 :goto_d

    .line 174
    .line 175
    :catch_2
    move-exception v0

    .line 176
    :goto_0
    const-wide/16 v4, 0x0

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    goto/16 :goto_e

    .line 180
    .line 181
    :catch_3
    move-exception v0

    .line 182
    goto :goto_0

    .line 183
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v3}, Lu1i;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v7, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_3

    .line 200
    .line 201
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v5, "Status Code: %d"

    .line 206
    .line 207
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    :cond_3
    const-string v1, "Content-Type: %s"

    .line 211
    .line 212
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v3, v1, v5}, Lu1i;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const-string v1, "Content-Encoding: %s"

    .line 220
    .line 221
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v3, v1, v5}, Lu1i;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const/16 v1, 0x12e

    .line 229
    .line 230
    if-eq v0, v1, :cond_b

    .line 231
    .line 232
    const/16 v1, 0x12d

    .line 233
    .line 234
    if-eq v0, v1, :cond_b

    .line 235
    .line 236
    const/16 v1, 0x133

    .line 237
    .line 238
    if-ne v0, v1, :cond_4

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_4
    const/16 v1, 0xc8

    .line 242
    .line 243
    if-eq v0, v1, :cond_5

    .line 244
    .line 245
    new-instance v1, Lpv2;

    .line 246
    .line 247
    const-wide/16 v2, 0x0

    .line 248
    .line 249
    const/4 v4, 0x0

    .line 250
    invoke-direct {v1, v0, v4, v2, v3}, Lpv2;-><init>(ILjava/net/URL;J)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :cond_5
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :try_start_5
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_6

    .line 267
    .line 268
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 269
    .line 270
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_6
    move-object v2, v1

    .line 275
    :goto_2
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    .line 276
    .line 277
    new-instance v4, Ljava/io/InputStreamReader;

    .line 278
    .line 279
    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v3}, Lq71;->a(Ljava/io/BufferedReader;)Lq71;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-wide v3, v3, Lq71;->a:J

    .line 290
    .line 291
    new-instance v5, Lpv2;

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    invoke-direct {v5, v0, v6, v3, v4}, Lpv2;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 295
    .line 296
    .line 297
    if-eqz v2, :cond_7

    .line 298
    .line 299
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    move-object v2, v0

    .line 305
    goto :goto_5

    .line 306
    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 309
    .line 310
    .line 311
    :cond_8
    return-object v5

    .line 312
    :catchall_1
    move-exception v0

    .line 313
    move-object v3, v0

    .line 314
    if-eqz v2, :cond_9

    .line 315
    .line 316
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :catchall_2
    move-exception v0

    .line 321
    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    :cond_9
    :goto_4
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 325
    :goto_5
    if-eqz v1, :cond_a

    .line 326
    .line 327
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :catchall_3
    move-exception v0

    .line 332
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    :cond_a
    :goto_6
    throw v2

    .line 336
    :cond_b
    :goto_7
    const-string v1, "Location"

    .line 337
    .line 338
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    new-instance v2, Lpv2;

    .line 343
    .line 344
    new-instance v3, Ljava/net/URL;

    .line 345
    .line 346
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-wide/16 v4, 0x0

    .line 350
    .line 351
    invoke-direct {v2, v0, v3, v4, v5}, Lpv2;-><init>(ILjava/net/URL;J)V

    .line 352
    .line 353
    .line 354
    return-object v2

    .line 355
    :catchall_4
    move-exception v0

    .line 356
    move-object v1, v0

    .line 357
    goto :goto_b

    .line 358
    :goto_8
    move-object v1, v0

    .line 359
    goto :goto_9

    .line 360
    :catchall_5
    move-exception v0

    .line 361
    goto :goto_8

    .line 362
    :goto_9
    :try_start_b
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 363
    .line 364
    .line 365
    goto :goto_a

    .line 366
    :catchall_6
    move-exception v0

    .line 367
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    :goto_a
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 371
    :goto_b
    if-eqz v10, :cond_c

    .line 372
    .line 373
    :try_start_d
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 374
    .line 375
    .line 376
    goto :goto_c

    .line 377
    :catchall_7
    move-exception v0

    .line 378
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    :cond_c
    :goto_c
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 382
    :goto_d
    const-string v1, "Couldn\'t encode request, returning with 400"

    .line 383
    .line 384
    invoke-static {v3, v1, v0}, Lu1i;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lpv2;

    .line 388
    .line 389
    const/16 v1, 0x190

    .line 390
    .line 391
    const-wide/16 v4, 0x0

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    invoke-direct {v0, v1, v6, v4, v5}, Lpv2;-><init>(ILjava/net/URL;J)V

    .line 395
    .line 396
    .line 397
    goto :goto_f

    .line 398
    :goto_e
    const-string v1, "Couldn\'t open connection, returning with 500"

    .line 399
    .line 400
    invoke-static {v3, v1, v0}, Lu1i;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 401
    .line 402
    .line 403
    new-instance v0, Lpv2;

    .line 404
    .line 405
    const/16 v1, 0x1f4

    .line 406
    .line 407
    invoke-direct {v0, v1, v6, v4, v5}, Lpv2;-><init>(ILjava/net/URL;J)V

    .line 408
    .line 409
    .line 410
    :goto_f
    return-object v0
.end method

.method public f(Ljla;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lo40;->a:B

    .line 6
    .line 7
    iget-object v0, v0, Lo40;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch v2, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->a(Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;Ljla;)Lrm6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :sswitch_0
    check-cast v0, Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;->a(Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;Ljla;)Lxm6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :sswitch_1
    check-cast v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 27
    .line 28
    sget v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const-class v4, Lmm6;

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljla;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v6, v4

    .line 41
    check-cast v6, Lmm6;

    .line 42
    .line 43
    const-class v4, Lhn6;

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljla;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lhn6;

    .line 50
    .line 51
    const-class v5, Lwb4;

    .line 52
    .line 53
    invoke-virtual {v1, v5}, Ljla;->i(Ljava/lang/Class;)Ls2c;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-class v7, Lqu;

    .line 58
    .line 59
    invoke-virtual {v1, v7}, Ljla;->i(Ljava/lang/Class;)Ls2c;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const-class v8, Lyn6;

    .line 64
    .line 65
    invoke-virtual {v1, v8}, Ljla;->i(Ljava/lang/Class;)Ls2c;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v9, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lrxd;

    .line 70
    .line 71
    invoke-virtual {v1, v9}, Ljla;->h(Lrxd;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    iget-object v10, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lrxd;

    .line 78
    .line 79
    invoke-virtual {v1, v10}, Ljla;->h(Lrxd;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lrxd;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljla;->h(Lrxd;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 92
    .line 93
    const-string v1, ""

    .line 94
    .line 95
    invoke-virtual {v6}, Lmm6;->a()V

    .line 96
    .line 97
    .line 98
    iget-object v11, v6, Lmm6;->a:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    new-instance v15, Lgd4;

    .line 105
    .line 106
    invoke-direct {v15, v9, v10}, Lgd4;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 107
    .line 108
    .line 109
    new-instance v9, Lsi6;

    .line 110
    .line 111
    invoke-direct {v9, v11}, Lsi6;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    new-instance v10, Lxj4;

    .line 115
    .line 116
    invoke-direct {v10, v6}, Lxj4;-><init>(Lmm6;)V

    .line 117
    .line 118
    .line 119
    new-instance v13, Lry7;

    .line 120
    .line 121
    invoke-direct {v13, v11, v12, v4, v10}, Lry7;-><init>(Landroid/content/Context;Ljava/lang/String;Lhn6;Lxj4;)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Lwb4;

    .line 125
    .line 126
    invoke-direct {v4, v5}, Lwb4;-><init>(Ls2c;)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Luu;

    .line 130
    .line 131
    invoke-direct {v5, v7}, Luu;-><init>(Ls2c;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v21, v13

    .line 135
    .line 136
    new-instance v13, Lnb4;

    .line 137
    .line 138
    invoke-direct {v13, v10, v9}, Lnb4;-><init>(Lxj4;Lsi6;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v13}, Llo6;->register(Lptf;)V

    .line 142
    .line 143
    .line 144
    new-instance v14, Lyke;

    .line 145
    .line 146
    invoke-direct {v14, v8}, Lyke;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v7, Lvb4;

    .line 150
    .line 151
    move-object/from16 v18, v10

    .line 152
    .line 153
    new-instance v10, Ltu;

    .line 154
    .line 155
    invoke-direct {v10, v5}, Ltu;-><init>(Luu;)V

    .line 156
    .line 157
    .line 158
    move-object v12, v11

    .line 159
    new-instance v11, Ltu;

    .line 160
    .line 161
    invoke-direct {v11, v5}, Ltu;-><init>(Luu;)V

    .line 162
    .line 163
    .line 164
    move-object v8, v4

    .line 165
    move-object v5, v7

    .line 166
    move-object v4, v12

    .line 167
    move-object/from16 v7, v21

    .line 168
    .line 169
    move-object v12, v9

    .line 170
    move-object/from16 v9, v18

    .line 171
    .line 172
    invoke-direct/range {v5 .. v15}, Lvb4;-><init>(Lmm6;Lry7;Lwb4;Lxj4;Ltu;Ltu;Lsi6;Lnb4;Lyke;Lgd4;)V

    .line 173
    .line 174
    .line 175
    move-object v8, v5

    .line 176
    move-object v7, v12

    .line 177
    move-object v5, v15

    .line 178
    iget-object v10, v8, Lvb4;->o:Lgd4;

    .line 179
    .line 180
    invoke-virtual {v6}, Lmm6;->a()V

    .line 181
    .line 182
    .line 183
    iget-object v6, v6, Lmm6;->c:Lmn6;

    .line 184
    .line 185
    iget-object v13, v6, Lmn6;->b:Ljava/lang/String;

    .line 186
    .line 187
    const-string v6, "com.google.firebase.crashlytics.mapping_file_id"

    .line 188
    .line 189
    const-string v11, "string"

    .line 190
    .line 191
    invoke-static {v4, v6, v11}, Ldj3;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-nez v6, :cond_0

    .line 196
    .line 197
    const-string v6, "com.crashlytics.android.build_id"

    .line 198
    .line 199
    invoke-static {v4, v6, v11}, Ldj3;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    :cond_0
    if-eqz v6, :cond_1

    .line 204
    .line 205
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-virtual {v12, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    move-object v14, v6

    .line 214
    goto :goto_0

    .line 215
    :cond_1
    const/4 v14, 0x0

    .line 216
    :goto_0
    const-string v6, "FirebaseCrashlytics"

    .line 217
    .line 218
    new-instance v15, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v12, "com.google.firebase.crashlytics.build_ids_lib"

    .line 224
    .line 225
    const-string v11, "array"

    .line 226
    .line 227
    invoke-static {v4, v12, v11}, Ldj3;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    move-wide/from16 v26, v2

    .line 232
    .line 233
    const-string v2, "com.google.firebase.crashlytics.build_ids_arch"

    .line 234
    .line 235
    invoke-static {v4, v2, v11}, Ldj3;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    const-string v3, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 240
    .line 241
    invoke-static {v4, v3, v11}, Ldj3;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    move-object/from16 p1, v9

    .line 246
    .line 247
    if-eqz v12, :cond_2

    .line 248
    .line 249
    if-eqz v2, :cond_2

    .line 250
    .line 251
    if-nez v3, :cond_3

    .line 252
    .line 253
    :cond_2
    move-object/from16 v18, v13

    .line 254
    .line 255
    move-object/from16 v19, v14

    .line 256
    .line 257
    const/4 v9, 0x3

    .line 258
    goto :goto_3

    .line 259
    :cond_3
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-virtual {v12, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    array-length v12, v11

    .line 284
    array-length v9, v3

    .line 285
    if-ne v12, v9, :cond_4

    .line 286
    .line 287
    array-length v9, v2

    .line 288
    array-length v12, v3

    .line 289
    if-eq v9, v12, :cond_5

    .line 290
    .line 291
    :cond_4
    move-object/from16 v18, v13

    .line 292
    .line 293
    move-object/from16 v19, v14

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_5
    const/4 v9, 0x0

    .line 297
    :goto_1
    array-length v12, v3

    .line 298
    if-ge v9, v12, :cond_6

    .line 299
    .line 300
    new-instance v12, Ldc2;

    .line 301
    .line 302
    move/from16 v17, v9

    .line 303
    .line 304
    aget-object v9, v11, v17

    .line 305
    .line 306
    move-object/from16 v18, v13

    .line 307
    .line 308
    aget-object v13, v2, v17

    .line 309
    .line 310
    move-object/from16 v19, v14

    .line 311
    .line 312
    aget-object v14, v3, v17

    .line 313
    .line 314
    invoke-direct {v12, v9, v13, v14}, Ldc2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    add-int/lit8 v9, v17, 0x1

    .line 321
    .line 322
    move-object/from16 v13, v18

    .line 323
    .line 324
    move-object/from16 v14, v19

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_6
    move-object/from16 v18, v13

    .line 328
    .line 329
    move-object/from16 v19, v14

    .line 330
    .line 331
    const/4 v9, 0x3

    .line 332
    goto :goto_4

    .line 333
    :goto_2
    const-string v9, "Lengths did not match: %d %d %d"

    .line 334
    .line 335
    array-length v11, v11

    .line 336
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    array-length v2, v2

    .line 341
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    array-length v3, v3

    .line 346
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    filled-new-array {v11, v2, v3}, [Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    const/4 v9, 0x3

    .line 358
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :goto_3
    const-string v11, "Could not find resources: %d %d %d"

    .line 363
    .line 364
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    filled-new-array {v12, v2, v3}, [Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v11, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 384
    .line 385
    .line 386
    :goto_4
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 387
    .line 388
    .line 389
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    const/4 v3, 0x0

    .line 394
    :goto_5
    if-ge v3, v2, :cond_7

    .line 395
    .line 396
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    add-int/lit8 v3, v3, 0x1

    .line 401
    .line 402
    check-cast v11, Ldc2;

    .line 403
    .line 404
    iget-object v11, v11, Ldc2;->a:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_7
    new-instance v2, Lfw7;

    .line 411
    .line 412
    invoke-direct {v2, v4}, Lfw7;-><init>(Landroid/content/Context;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v16, v2

    .line 416
    .line 417
    move-object v11, v4

    .line 418
    move-object/from16 v13, v18

    .line 419
    .line 420
    move-object/from16 v14, v19

    .line 421
    .line 422
    move-object/from16 v12, v21

    .line 423
    .line 424
    const/4 v2, 0x0

    .line 425
    const/4 v3, 0x0

    .line 426
    :try_start_0
    invoke-static/range {v11 .. v16}, Luk0;->a(Landroid/content/Context;Lry7;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lfw7;)Luk0;

    .line 427
    .line 428
    .line 429
    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 430
    move-object/from16 v21, v12

    .line 431
    .line 432
    move-object v12, v11

    .line 433
    const/4 v9, 0x2

    .line 434
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 435
    .line 436
    .line 437
    new-instance v11, Lwj7;

    .line 438
    .line 439
    const/16 v14, 0xf

    .line 440
    .line 441
    invoke-direct {v11, v14}, Lwj7;-><init>(B)V

    .line 442
    .line 443
    .line 444
    iget-object v14, v4, Luk0;->f:Ljava/lang/String;

    .line 445
    .line 446
    iget-object v15, v4, Luk0;->g:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual/range {v21 .. v21}, Lry7;->d()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v16

    .line 452
    move-object/from16 p0, v2

    .line 453
    .line 454
    new-instance v2, Lwj7;

    .line 455
    .line 456
    const/16 v9, 0x16

    .line 457
    .line 458
    invoke-direct {v2, v9}, Lwj7;-><init>(B)V

    .line 459
    .line 460
    .line 461
    new-instance v9, Luuf;

    .line 462
    .line 463
    invoke-direct {v9, v2}, Luuf;-><init>(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    new-instance v3, Lt6j;

    .line 467
    .line 468
    invoke-direct {v3, v7}, Lt6j;-><init>(Lsi6;)V

    .line 469
    .line 470
    .line 471
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 472
    .line 473
    const-string v7, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    .line 474
    .line 475
    move-object/from16 v28, v2

    .line 476
    .line 477
    const-string v2, "/settings"

    .line 478
    .line 479
    invoke-static {v7, v13, v2}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    new-instance v7, Liw4;

    .line 484
    .line 485
    invoke-direct {v7, v2, v11}, Liw4;-><init>(Ljava/lang/String;Lwj7;)V

    .line 486
    .line 487
    .line 488
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 489
    .line 490
    sget-object v11, Lry7;->h:Ljava/lang/String;

    .line 491
    .line 492
    move-object/from16 v29, v3

    .line 493
    .line 494
    const-string v3, ""

    .line 495
    .line 496
    invoke-virtual {v2, v11, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 501
    .line 502
    move-object/from16 v30, v7

    .line 503
    .line 504
    const-string v7, ""

    .line 505
    .line 506
    invoke-virtual {v3, v11, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    const-string v7, "/"

    .line 511
    .line 512
    invoke-static {v2, v7, v3}, Lkz0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v18

    .line 516
    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 517
    .line 518
    const-string v3, ""

    .line 519
    .line 520
    invoke-virtual {v2, v11, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v19

    .line 524
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 525
    .line 526
    const-string v3, ""

    .line 527
    .line 528
    invoke-virtual {v2, v11, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v20

    .line 532
    const-string v2, "com.google.firebase.crashlytics.mapping_file_id"

    .line 533
    .line 534
    const-string v3, "string"

    .line 535
    .line 536
    invoke-static {v12, v2, v3}, Ldj3;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-nez v2, :cond_8

    .line 541
    .line 542
    const-string v2, "com.crashlytics.android.build_id"

    .line 543
    .line 544
    invoke-static {v12, v2, v3}, Ldj3;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    :cond_8
    if-eqz v2, :cond_9

    .line 549
    .line 550
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    goto :goto_6

    .line 559
    :cond_9
    move-object/from16 v11, p0

    .line 560
    .line 561
    :goto_6
    filled-new-array {v11, v13, v15, v14}, [Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    new-instance v3, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    const/4 v11, 0x0

    .line 571
    :goto_7
    const/4 v7, 0x4

    .line 572
    if-ge v11, v7, :cond_b

    .line 573
    .line 574
    aget-object v7, v2, v11

    .line 575
    .line 576
    move-object/from16 v17, v2

    .line 577
    .line 578
    if-eqz v7, :cond_a

    .line 579
    .line 580
    const-string v2, "-"

    .line 581
    .line 582
    invoke-virtual {v7, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 587
    .line 588
    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 596
    .line 597
    move-object/from16 v2, v17

    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_b
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 601
    .line 602
    .line 603
    new-instance v2, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    const/4 v7, 0x0

    .line 613
    :goto_8
    if-ge v7, v11, :cond_c

    .line 614
    .line 615
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v22

    .line 619
    add-int/lit8 v7, v7, 0x1

    .line 620
    .line 621
    move-object/from16 v23, v3

    .line 622
    .line 623
    move-object/from16 v3, v22

    .line 624
    .line 625
    check-cast v3, Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    move-object/from16 v3, v23

    .line 631
    .line 632
    goto :goto_8

    .line 633
    :cond_c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-lez v3, :cond_d

    .line 642
    .line 643
    invoke-static {v2}, Ldj3;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    move-object/from16 v22, v11

    .line 648
    .line 649
    goto :goto_9

    .line 650
    :cond_d
    move-object/from16 v22, p0

    .line 651
    .line 652
    :goto_9
    const/4 v2, 0x1

    .line 653
    if-eqz v16, :cond_e

    .line 654
    .line 655
    const/4 v7, 0x4

    .line 656
    goto :goto_a

    .line 657
    :cond_e
    move v7, v2

    .line 658
    :goto_a
    invoke-static {v7}, Lwg3;->c(I)B

    .line 659
    .line 660
    .line 661
    move-result v25

    .line 662
    new-instance v16, Lxuf;

    .line 663
    .line 664
    move-object/from16 v17, v13

    .line 665
    .line 666
    move-object/from16 v24, v14

    .line 667
    .line 668
    move-object/from16 v23, v15

    .line 669
    .line 670
    invoke-direct/range {v16 .. v25}, Lxuf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lry7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 671
    .line 672
    .line 673
    new-instance v35, Lgr3;

    .line 674
    .line 675
    move-object/from16 v18, p1

    .line 676
    .line 677
    move-object v15, v9

    .line 678
    move-object/from16 v13, v16

    .line 679
    .line 680
    move-object/from16 v14, v28

    .line 681
    .line 682
    move-object/from16 v16, v29

    .line 683
    .line 684
    move-object/from16 v17, v30

    .line 685
    .line 686
    move-object/from16 v11, v35

    .line 687
    .line 688
    invoke-direct/range {v11 .. v18}, Lgr3;-><init>(Landroid/content/Context;Lxuf;Lwj7;Luuf;Lt6j;Liw4;Lxj4;)V

    .line 689
    .line 690
    .line 691
    iget-object v3, v11, Lgr3;->h:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 694
    .line 695
    iget-object v7, v11, Lgr3;->c:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 698
    .line 699
    iget-object v9, v11, Lgr3;->d:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v9, Landroid/content/Context;

    .line 702
    .line 703
    const-string v12, "com.google.firebase.crashlytics"

    .line 704
    .line 705
    const/4 v13, 0x0

    .line 706
    invoke-virtual {v9, v12, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    const-string v12, "existing_instance_identifier"

    .line 711
    .line 712
    invoke-interface {v9, v12, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    iget-object v9, v11, Lgr3;->e:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v9, Lxuf;

    .line 719
    .line 720
    iget-object v9, v9, Lxuf;->f:Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-eqz v1, :cond_f

    .line 727
    .line 728
    invoke-virtual {v11, v2}, Lgr3;->e(I)Lpuf;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    if-eqz v1, :cond_f

    .line 733
    .line 734
    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    check-cast v3, Loxg;

    .line 742
    .line 743
    invoke-virtual {v3, v1}, Loxg;->d(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-static/range {p0 .. p0}, Ly6c;->q(Ljava/lang/Object;)Lemj;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    goto :goto_b

    .line 751
    :cond_f
    const/4 v9, 0x3

    .line 752
    invoke-virtual {v11, v9}, Lgr3;->e(I)Lpuf;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    if-eqz v1, :cond_10

    .line 757
    .line 758
    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    check-cast v3, Loxg;

    .line 766
    .line 767
    invoke-virtual {v3, v1}, Loxg;->d(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :cond_10
    iget-object v1, v11, Lgr3;->g:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v1, Lxj4;

    .line 773
    .line 774
    iget-object v3, v1, Lxj4;->f:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v3, Loxg;

    .line 777
    .line 778
    iget-object v3, v3, Loxg;->a:Lemj;

    .line 779
    .line 780
    iget-object v7, v1, Lxj4;->d:Ljava/lang/Object;

    .line 781
    .line 782
    monitor-enter v7

    .line 783
    :try_start_1
    iget-object v1, v1, Lxj4;->e:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v1, Loxg;

    .line 786
    .line 787
    iget-object v1, v1, Loxg;->a:Lemj;

    .line 788
    .line 789
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 790
    invoke-static {v3, v1}, Lhwi;->P(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lemj;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    iget-object v3, v5, Lgd4;->a:Led4;

    .line 795
    .line 796
    new-instance v7, Lhbf;

    .line 797
    .line 798
    const/4 v13, 0x0

    .line 799
    invoke-direct {v7, v11, v5, v13, v2}, Lhbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1, v3, v7}, Lemj;->l(Ljava/util/concurrent/Executor;Ltpg;)Lcom/google/android/gms/tasks/Task;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    :goto_b
    new-instance v3, Lim5;

    .line 807
    .line 808
    const/16 v5, 0x1c

    .line 809
    .line 810
    invoke-direct {v3, v5}, Lim5;-><init>(B)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/tasks/Task;->d(Ljava/util/concurrent/Executor;Lntb;)Lemj;

    .line 814
    .line 815
    .line 816
    iget-object v0, v8, Lvb4;->i:Lsi6;

    .line 817
    .line 818
    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 819
    .line 820
    iget-object v3, v8, Lvb4;->a:Landroid/content/Context;

    .line 821
    .line 822
    const-string v5, "com.crashlytics.RequireBuildId"

    .line 823
    .line 824
    if-eqz v3, :cond_12

    .line 825
    .line 826
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    if-eqz v7, :cond_12

    .line 831
    .line 832
    const-string v9, "bool"

    .line 833
    .line 834
    invoke-static {v3, v5, v9}, Ldj3;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    if-lez v9, :cond_11

    .line 839
    .line 840
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    goto :goto_c

    .line 845
    :cond_11
    const-string v7, "string"

    .line 846
    .line 847
    invoke-static {v3, v5, v7}, Ldj3;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    if-lez v5, :cond_12

    .line 852
    .line 853
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    goto :goto_c

    .line 862
    :cond_12
    move v5, v2

    .line 863
    :goto_c
    iget-object v7, v4, Luk0;->b:Ljava/lang/String;

    .line 864
    .line 865
    const-string v9, "."

    .line 866
    .line 867
    const-string v12, ".     |  |"

    .line 868
    .line 869
    if-nez v5, :cond_13

    .line 870
    .line 871
    const/4 v5, 0x2

    .line 872
    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 873
    .line 874
    .line 875
    goto :goto_d

    .line 876
    :cond_13
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    if-nez v5, :cond_16

    .line 881
    .line 882
    :goto_d
    new-instance v1, Lng2;

    .line 883
    .line 884
    invoke-direct {v1}, Lng2;-><init>()V

    .line 885
    .line 886
    .line 887
    iget-object v1, v1, Lng2;->a:Ljava/lang/String;

    .line 888
    .line 889
    :try_start_2
    new-instance v5, Lph5;

    .line 890
    .line 891
    const-string v7, "crash_marker"

    .line 892
    .line 893
    const/16 v9, 0x19

    .line 894
    .line 895
    invoke-direct {v5, v7, v0, v9}, Lph5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 896
    .line 897
    .line 898
    iput-object v5, v8, Lvb4;->f:Lph5;

    .line 899
    .line 900
    new-instance v5, Lph5;

    .line 901
    .line 902
    const-string v7, "initialization_marker"

    .line 903
    .line 904
    invoke-direct {v5, v7, v0, v9}, Lph5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 905
    .line 906
    .line 907
    iput-object v5, v8, Lvb4;->e:Lph5;

    .line 908
    .line 909
    new-instance v5, Lufh;

    .line 910
    .line 911
    invoke-direct {v5, v1, v0, v10}, Lufh;-><init>(Ljava/lang/String;Lsi6;Lgd4;)V

    .line 912
    .line 913
    .line 914
    new-instance v7, Lph5;

    .line 915
    .line 916
    invoke-direct {v7, v0}, Lph5;-><init>(Lsi6;)V

    .line 917
    .line 918
    .line 919
    new-instance v0, Lyg5;

    .line 920
    .line 921
    new-instance v9, Lsvg;

    .line 922
    .line 923
    const/16 v12, 0x13

    .line 924
    .line 925
    invoke-direct {v9, v12}, Lsvg;-><init>(B)V

    .line 926
    .line 927
    .line 928
    new-array v2, v2, [Lecg;

    .line 929
    .line 930
    const/16 v42, 0x0

    .line 931
    .line 932
    aput-object v9, v2, v42

    .line 933
    .line 934
    invoke-direct {v0, v2}, Lyg5;-><init>([Lecg;)V

    .line 935
    .line 936
    .line 937
    iget-object v2, v8, Lvb4;->n:Lyke;

    .line 938
    .line 939
    new-instance v9, Lxb4;

    .line 940
    .line 941
    invoke-direct {v9, v5}, Lxb4;-><init>(Lufh;)V

    .line 942
    .line 943
    .line 944
    iget-object v2, v2, Lyke;->a:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v2, Ls2c;

    .line 947
    .line 948
    new-instance v12, Lip6;

    .line 949
    .line 950
    const/16 v13, 0x14

    .line 951
    .line 952
    invoke-direct {v12, v9, v13}, Lip6;-><init>(Ljava/lang/Object;B)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v2, v12}, Ls2c;->a(Lmy4;)V

    .line 956
    .line 957
    .line 958
    iget-object v2, v8, Lvb4;->a:Landroid/content/Context;

    .line 959
    .line 960
    iget-object v9, v8, Lvb4;->h:Lry7;

    .line 961
    .line 962
    iget-object v12, v8, Lvb4;->i:Lsi6;

    .line 963
    .line 964
    iget-object v13, v8, Lvb4;->c:Lyg5;

    .line 965
    .line 966
    iget-object v14, v8, Lvb4;->l:Lnb4;

    .line 967
    .line 968
    iget-object v15, v8, Lvb4;->o:Lgd4;

    .line 969
    .line 970
    move-object/from16 v34, v0

    .line 971
    .line 972
    move-object/from16 v28, v2

    .line 973
    .line 974
    move-object/from16 v31, v4

    .line 975
    .line 976
    move-object/from16 v33, v5

    .line 977
    .line 978
    move-object/from16 v32, v7

    .line 979
    .line 980
    move-object/from16 v29, v9

    .line 981
    .line 982
    move-object/from16 v35, v11

    .line 983
    .line 984
    move-object/from16 v30, v12

    .line 985
    .line 986
    move-object/from16 v36, v13

    .line 987
    .line 988
    move-object/from16 v37, v14

    .line 989
    .line 990
    move-object/from16 v38, v15

    .line 991
    .line 992
    invoke-static/range {v28 .. v38}, Lsi6;->e(Landroid/content/Context;Lry7;Lsi6;Luk0;Lph5;Lufh;Lyg5;Lgr3;Lyg5;Lnb4;Lgd4;)Lsi6;

    .line 993
    .line 994
    .line 995
    move-result-object v37

    .line 996
    move-object/from16 v11, v35

    .line 997
    .line 998
    new-instance v28, Lrb4;

    .line 999
    .line 1000
    iget-object v0, v8, Lvb4;->a:Landroid/content/Context;

    .line 1001
    .line 1002
    iget-object v2, v8, Lvb4;->h:Lry7;

    .line 1003
    .line 1004
    iget-object v4, v8, Lvb4;->b:Lxj4;

    .line 1005
    .line 1006
    iget-object v5, v8, Lvb4;->i:Lsi6;

    .line 1007
    .line 1008
    iget-object v7, v8, Lvb4;->f:Lph5;

    .line 1009
    .line 1010
    iget-object v9, v8, Lvb4;->m:Lwb4;

    .line 1011
    .line 1012
    iget-object v12, v8, Lvb4;->k:Ltu;

    .line 1013
    .line 1014
    iget-object v13, v8, Lvb4;->l:Lnb4;

    .line 1015
    .line 1016
    iget-object v14, v8, Lvb4;->o:Lgd4;

    .line 1017
    .line 1018
    move-object/from16 v29, v0

    .line 1019
    .line 1020
    move-object/from16 v30, v2

    .line 1021
    .line 1022
    move-object/from16 v38, v9

    .line 1023
    .line 1024
    move-object/from16 v39, v12

    .line 1025
    .line 1026
    move-object/from16 v40, v13

    .line 1027
    .line 1028
    move-object/from16 v41, v14

    .line 1029
    .line 1030
    move-object/from16 v34, v31

    .line 1031
    .line 1032
    move-object/from16 v36, v32

    .line 1033
    .line 1034
    move-object/from16 v35, v33

    .line 1035
    .line 1036
    move-object/from16 v31, v4

    .line 1037
    .line 1038
    move-object/from16 v32, v5

    .line 1039
    .line 1040
    move-object/from16 v33, v7

    .line 1041
    .line 1042
    invoke-direct/range {v28 .. v41}, Lrb4;-><init>(Landroid/content/Context;Lry7;Lxj4;Lsi6;Lph5;Luk0;Lufh;Lph5;Lsi6;Lwb4;Ltu;Lnb4;Lgd4;)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v0, v28

    .line 1046
    .line 1047
    iput-object v0, v8, Lvb4;->g:Lrb4;

    .line 1048
    .line 1049
    iget-object v0, v8, Lvb4;->e:Lph5;

    .line 1050
    .line 1051
    iget-object v2, v0, Lph5;->c:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v2, Lsi6;

    .line 1054
    .line 1055
    iget-object v0, v0, Lph5;->b:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, Ljava/lang/String;

    .line 1058
    .line 1059
    new-instance v4, Ljava/io/File;

    .line 1060
    .line 1061
    iget-object v2, v2, Lsi6;->c:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v2, Ljava/io/File;

    .line 1064
    .line 1065
    invoke-direct {v4, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    iget-object v2, v10, Lgd4;->a:Led4;

    .line 1073
    .line 1074
    iget-object v2, v2, Led4;->b:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 1077
    .line 1078
    new-instance v4, Lgp2;

    .line 1079
    .line 1080
    const/4 v5, 0x2

    .line 1081
    invoke-direct {v4, v8, v5}, Lgp2;-><init>(Ljava/lang/Object;B)V

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v2, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1088
    :try_start_3
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1089
    .line 1090
    const-wide/16 v12, 0x3

    .line 1091
    .line 1092
    invoke-interface {v2, v12, v13, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    check-cast v2, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1097
    .line 1098
    :try_start_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1099
    .line 1100
    invoke-virtual {v4, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    :catch_0
    iget-object v2, v8, Lvb4;->g:Lrb4;

    .line 1104
    .line 1105
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    iget-object v5, v2, Lrb4;->e:Lgd4;

    .line 1110
    .line 1111
    iget-object v5, v5, Lgd4;->a:Led4;

    .line 1112
    .line 1113
    new-instance v7, Lob4;

    .line 1114
    .line 1115
    const/4 v13, 0x0

    .line 1116
    invoke-direct {v7, v2, v1, v13}, Lob4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v5, v7}, Led4;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 1120
    .line 1121
    .line 1122
    new-instance v1, Lt54;

    .line 1123
    .line 1124
    invoke-direct {v1, v2}, Lt54;-><init>(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v5, Ldd4;

    .line 1128
    .line 1129
    iget-object v7, v2, Lrb4;->j:Lwb4;

    .line 1130
    .line 1131
    invoke-direct {v5, v1, v11, v4, v7}, Ldd4;-><init>(Lt54;Lgr3;Ljava/lang/Thread$UncaughtExceptionHandler;Lwb4;)V

    .line 1132
    .line 1133
    .line 1134
    iput-object v5, v2, Lrb4;->n:Ldd4;

    .line 1135
    .line 1136
    invoke-static {v5}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1137
    .line 1138
    .line 1139
    if-eqz v0, :cond_15

    .line 1140
    .line 1141
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1142
    .line 1143
    invoke-virtual {v3, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    if-nez v0, :cond_14

    .line 1148
    .line 1149
    const-string v0, "connectivity"

    .line 1150
    .line 1151
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    if-eqz v0, :cond_15

    .line 1162
    .line 1163
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    if-eqz v0, :cond_15

    .line 1168
    .line 1169
    :cond_14
    const/4 v9, 0x3

    .line 1170
    goto :goto_e

    .line 1171
    :cond_15
    const/4 v9, 0x3

    .line 1172
    goto :goto_f

    .line 1173
    :goto_e
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v8, v11}, Lvb4;->b(Lgr3;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1177
    .line 1178
    .line 1179
    goto :goto_11

    .line 1180
    :catch_1
    move-exception v0

    .line 1181
    goto :goto_10

    .line 1182
    :goto_f
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1183
    .line 1184
    .line 1185
    iget-object v0, v10, Lgd4;->a:Led4;

    .line 1186
    .line 1187
    new-instance v1, Lsb4;

    .line 1188
    .line 1189
    const/4 v13, 0x0

    .line 1190
    invoke-direct {v1, v8, v11, v13}, Lsb4;-><init>(Lvb4;Lgr3;B)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v0, v1}, Led4;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 1194
    .line 1195
    .line 1196
    goto :goto_11

    .line 1197
    :goto_10
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    .line 1198
    .line 1199
    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1200
    .line 1201
    .line 1202
    move-object/from16 v2, p0

    .line 1203
    .line 1204
    iput-object v2, v8, Lvb4;->g:Lrb4;

    .line 1205
    .line 1206
    :goto_11
    new-instance v11, Lnm6;

    .line 1207
    .line 1208
    invoke-direct {v11, v8}, Lnm6;-><init>(Lvb4;)V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_12

    .line 1212
    :cond_16
    move-object/from16 v2, p0

    .line 1213
    .line 1214
    invoke-static {v6, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1215
    .line 1216
    .line 1217
    const-string v0, ".     |  | "

    .line 1218
    .line 1219
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v6, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v6, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1226
    .line 1227
    .line 1228
    const-string v0, ".   \\ |  | /"

    .line 1229
    .line 1230
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1231
    .line 1232
    .line 1233
    const-string v0, ".    \\    /"

    .line 1234
    .line 1235
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1236
    .line 1237
    .line 1238
    const-string v0, ".     \\  /"

    .line 1239
    .line 1240
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1241
    .line 1242
    .line 1243
    const-string v0, ".      \\/"

    .line 1244
    .line 1245
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v6, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v6, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1255
    .line 1256
    .line 1257
    const-string v0, ".      /\\"

    .line 1258
    .line 1259
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1260
    .line 1261
    .line 1262
    const-string v0, ".     /  \\"

    .line 1263
    .line 1264
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1265
    .line 1266
    .line 1267
    const-string v0, ".    /    \\"

    .line 1268
    .line 1269
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1270
    .line 1271
    .line 1272
    const-string v0, ".   / |  | \\"

    .line 1273
    .line 1274
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v6, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v6, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v6, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v6, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    move-object v11, v2

    .line 1293
    goto :goto_13

    .line 1294
    :catchall_0
    move-exception v0

    .line 1295
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1296
    throw v0

    .line 1297
    :catch_2
    move-exception v0

    .line 1298
    const-string v1, "Error retrieving app package info."

    .line 1299
    .line 1300
    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1301
    .line 1302
    .line 1303
    move-object v11, v2

    .line 1304
    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v0

    .line 1308
    sub-long v0, v0, v26

    .line 1309
    .line 1310
    const-wide/16 v2, 0x10

    .line 1311
    .line 1312
    cmp-long v0, v0, v2

    .line 1313
    .line 1314
    if-lez v0, :cond_17

    .line 1315
    .line 1316
    const/4 v9, 0x3

    .line 1317
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1318
    .line 1319
    .line 1320
    :cond_17
    :goto_13
    return-object v11

    .line 1321
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public g(Lo28;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lo40;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltt9;

    .line 4
    .line 5
    const-string v0, "Failed to acquire latest image"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    invoke-interface {p1}, Lo28;->g()Lk28;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ltt9;->U(Lk28;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object p1, p0, Ltt9;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lwed;

    .line 24
    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    iget p1, p1, Lwed;->a:I

    .line 28
    .line 29
    new-instance v3, Landroidx/camera/core/ImageCaptureException;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v3, v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ld0;->i()V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Ltt9;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lwed;

    .line 41
    .line 42
    if-eqz v4, :cond_7

    .line 43
    .line 44
    iget v5, v4, Lwed;->a:I

    .line 45
    .line 46
    if-ne v5, p1, :cond_7

    .line 47
    .line 48
    iget-object p1, v4, Lwed;->g:Lzte;

    .line 49
    .line 50
    iget-object v4, p1, Lzte;->a:Ly81;

    .line 51
    .line 52
    invoke-static {}, Ld0;->i()V

    .line 53
    .line 54
    .line 55
    iget-boolean v5, p1, Lzte;->g:Z

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    invoke-static {}, Ld0;->i()V

    .line 62
    .line 63
    .line 64
    iget v5, v4, Ly81;->a:I

    .line 65
    .line 66
    if-lez v5, :cond_2

    .line 67
    .line 68
    sub-int/2addr v5, v2

    .line 69
    iput v5, v4, Ly81;->a:I

    .line 70
    .line 71
    move v5, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v5, v1

    .line 74
    :goto_0
    if-nez v5, :cond_3

    .line 75
    .line 76
    invoke-static {}, Ld0;->i()V

    .line 77
    .line 78
    .line 79
    iget-object v6, v4, Ly81;->b:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    new-instance v7, Lrwg;

    .line 82
    .line 83
    invoke-direct {v7, v4, v3, v1}, Lrwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p1}, Lzte;->a()V

    .line 90
    .line 91
    .line 92
    iget-object v6, p1, Lzte;->e:Landroidx/concurrent/futures/b;

    .line 93
    .line 94
    invoke-virtual {v6, v3}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 95
    .line 96
    .line 97
    if-eqz v5, :cond_7

    .line 98
    .line 99
    iget-object p1, p1, Lzte;->b:Lqwg;

    .line 100
    .line 101
    invoke-virtual {p1, v4}, Lqwg;->d(Ly81;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_1
    iget-object v3, p0, Ltt9;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lwed;

    .line 108
    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    iget v3, v3, Lwed;->a:I

    .line 112
    .line 113
    new-instance v4, Landroidx/camera/core/ImageCaptureException;

    .line 114
    .line 115
    invoke-direct {v4, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ld0;->i()V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Ltt9;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lwed;

    .line 124
    .line 125
    if-eqz p0, :cond_7

    .line 126
    .line 127
    iget p1, p0, Lwed;->a:I

    .line 128
    .line 129
    if-ne p1, v3, :cond_7

    .line 130
    .line 131
    iget-object p0, p0, Lwed;->g:Lzte;

    .line 132
    .line 133
    iget-object p1, p0, Lzte;->a:Ly81;

    .line 134
    .line 135
    invoke-static {}, Ld0;->i()V

    .line 136
    .line 137
    .line 138
    iget-boolean v0, p0, Lzte;->g:Z

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    invoke-static {}, Ld0;->i()V

    .line 144
    .line 145
    .line 146
    iget v0, p1, Ly81;->a:I

    .line 147
    .line 148
    if-lez v0, :cond_5

    .line 149
    .line 150
    sub-int/2addr v0, v2

    .line 151
    iput v0, p1, Ly81;->a:I

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move v2, v1

    .line 155
    :goto_2
    if-nez v2, :cond_6

    .line 156
    .line 157
    invoke-static {}, Ld0;->i()V

    .line 158
    .line 159
    .line 160
    iget-object v0, p1, Ly81;->b:Ljava/util/concurrent/Executor;

    .line 161
    .line 162
    new-instance v3, Lrwg;

    .line 163
    .line 164
    invoke-direct {v3, p1, v4, v1}, Lrwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-virtual {p0}, Lzte;->a()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lzte;->e:Landroidx/concurrent/futures/b;

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 176
    .line 177
    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    iget-object p0, p0, Lzte;->b:Lqwg;

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lqwg;->d(Ly81;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    :goto_3
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lo40;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lo40;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast p0, Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Llyc;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Llyc;->A(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    check-cast p0, Ltka;

    .line 17
    .line 18
    check-cast p1, Llyc;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Llyc;->H(Ltka;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p0, Lq36;

    .line 25
    .line 26
    check-cast p1, Llyc;

    .line 27
    .line 28
    iget-object p0, p0, Lq36;->a:Lt36;

    .line 29
    .line 30
    iget-object p0, p0, Lt36;->S:Lafa;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Llyc;->u(Lafa;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    check-cast p0, Lsf4;

    .line 37
    .line 38
    check-cast p1, Llyc;

    .line 39
    .line 40
    invoke-interface {p1, p0}, Llyc;->q(Lsf4;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    check-cast p0, Lvhh;

    .line 45
    .line 46
    check-cast p1, Llyc;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Llyc;->f(Lvhh;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_5
    check-cast p0, Lafa;

    .line 53
    .line 54
    check-cast p1, Llyc;

    .line 55
    .line 56
    invoke-interface {p1, p0}, Llyc;->u(Lafa;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_6
    check-cast p0, Landroidx/media3/common/PlaybackException;

    .line 61
    .line 62
    check-cast p1, Lbv;

    .line 63
    .line 64
    check-cast p1, Lbfa;

    .line 65
    .line 66
    iput-object p0, p1, Lbfa;->o:Landroidx/media3/common/PlaybackException;

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_7
    check-cast p0, Lxea;

    .line 70
    .line 71
    check-cast p1, Lbv;

    .line 72
    .line 73
    check-cast p1, Lbfa;

    .line 74
    .line 75
    iget-byte p0, p0, Lxea;->a:B

    .line 76
    .line 77
    iput-byte p0, p1, Lbfa;->w:B

    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_8
    check-cast p0, Lgq4;

    .line 81
    .line 82
    check-cast p1, Lbv;

    .line 83
    .line 84
    check-cast p1, Lbfa;

    .line 85
    .line 86
    iget v0, p1, Lbfa;->y:I

    .line 87
    .line 88
    iget v1, p0, Lgq4;->g:I

    .line 89
    .line 90
    add-int/2addr v0, v1

    .line 91
    iput v0, p1, Lbfa;->y:I

    .line 92
    .line 93
    iget v0, p1, Lbfa;->z:I

    .line 94
    .line 95
    iget p0, p0, Lgq4;->e:I

    .line 96
    .line 97
    add-int/2addr v0, p0

    .line 98
    iput v0, p1, Lbfa;->z:I

    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public n(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p1, p0, Lo40;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lo40;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Ly6c;->q(Ljava/lang/Object;)Lemj;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Lpb4;

    .line 20
    .line 21
    invoke-virtual {p0}, Lpb4;->call()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo40;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onTouchExplorationStateChanged(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo40;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljo5;

    .line 4
    .line 5
    iget-object v0, p0, Ljo5;->h:Landroid/widget/AutoCompleteTextView;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lnv5;->d:Lcom/google/android/material/internal/CheckableImageButton;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x1

    .line 23
    :goto_0
    sget-object v0, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public v(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    iget-object p0, p0, Lo40;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfr3;

    .line 4
    .line 5
    check-cast p1, Lwq3;

    .line 6
    .line 7
    invoke-static {p0}, Ly6c;->q(Ljava/lang/Object;)Lemj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
