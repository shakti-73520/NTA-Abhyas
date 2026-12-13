.class public final Lr64;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lf93;
.implements Lkotlin/coroutines/f;
.implements Lg6g;
.implements Lls0;
.implements Lns0;
.implements Lpy3;
.implements Ltte;
.implements Lvrf;
.implements Lmgd;
.implements Lbe4;
.implements Lcag;
.implements Ldqa;
.implements Lp6j;


# static fields
.field public static final b:Lr64;

.field public static final synthetic c:Lr64;

.field public static final d:Lr64;

.field public static e:Ll28;

.field public static final f:Lr64;

.field public static final g:Lr64;

.field public static final h:Lr64;

.field public static final i:Lr64;

.field public static final synthetic j:Lr64;

.field public static final synthetic k:Lr64;

.field public static final synthetic l:Lr64;

.field public static final synthetic m:Lr64;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr64;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lr64;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lr64;->b:Lr64;

    .line 8
    .line 9
    new-instance v0, Lr64;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lr64;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lr64;->c:Lr64;

    .line 16
    .line 17
    new-instance v0, Lr64;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lr64;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lr64;->d:Lr64;

    .line 24
    .line 25
    new-instance v0, Lr64;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lr64;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lr64;->f:Lr64;

    .line 32
    .line 33
    new-instance v0, Lr64;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lr64;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lr64;->g:Lr64;

    .line 40
    .line 41
    new-instance v0, Lr64;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lr64;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lr64;->h:Lr64;

    .line 48
    .line 49
    new-instance v0, Lr64;

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Lr64;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lr64;->i:Lr64;

    .line 56
    .line 57
    new-instance v0, Lr64;

    .line 58
    .line 59
    const/16 v1, 0x19

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lr64;-><init>(B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lr64;->j:Lr64;

    .line 65
    .line 66
    new-instance v0, Lr64;

    .line 67
    .line 68
    const/16 v1, 0x1a

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lr64;-><init>(B)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lr64;->k:Lr64;

    .line 74
    .line 75
    new-instance v0, Lr64;

    .line 76
    .line 77
    const/16 v1, 0x1b

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lr64;-><init>(B)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lr64;->l:Lr64;

    .line 83
    .line 84
    new-instance v0, Lr64;

    .line 85
    .line 86
    const/16 v1, 0x1c

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lr64;-><init>(B)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lr64;->m:Lr64;

    .line 92
    .line 93
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lr64;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Ljava/lang/String;)Lgb2;
    .locals 2

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/net/URLConnection;

    .line 15
    .line 16
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 17
    .line 18
    const-string v0, "GET"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lgb2;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Lgb2;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public B(Lct7;Lnsg;)V
    .locals 3

    .line 1
    check-cast p2, Ln37;

    .line 2
    .line 3
    new-instance p0, Lkd8;

    .line 4
    .line 5
    const-string v0, "ObservableContent"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {p0, v0, v1}, Lkd8;-><init>(Ljava/lang/String;B)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lct7;->e:Luu7;

    .line 12
    .line 13
    sget-object v0, Luu7;->l:Lkd8;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Luuc;->f(Lkd8;Lkd8;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Loh;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p2, v1, v2}, Loh;-><init>(Ln37;Lu04;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0, v0}, Luuc;->g(Lkd8;Ln37;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public D(Ll93;)Lcqa;
    .locals 2

    .line 1
    new-instance p0, Lykg;

    .line 2
    .line 3
    const-class v0, Loc7;

    .line 4
    .line 5
    const-class v1, Ljava/io/InputStream;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ll93;->k(Ljava/lang/Class;Ljava/lang/Class;)Lcqa;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, p1, v0}, Lykg;-><init>(Lcqa;B)V

    .line 13
    .line 14
    .line 15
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
    const p1, 0x41e2c58b

    .line 8
    .line 9
    .line 10
    div-float/2addr p1, p0

    .line 11
    return p1
.end method

.method public a(Lhn6;Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lid8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lid8;

    .line 7
    .line 8
    iget v1, v0, Lid8;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lid8;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lid8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lid8;-><init>(Lr64;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lid8;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Lid8;->d:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const-string v4, ""

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lid8;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object p1, v0, Lid8;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lhn6;

    .line 59
    .line 60
    :try_start_1
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_2
    move-object p0, p1

    .line 68
    check-cast p0, Lgn6;

    .line 69
    .line 70
    invoke-virtual {p0}, Lgn6;->d()Lemj;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 74
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lid8;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, v0, Lid8;->d:I

    .line 80
    .line 81
    invoke-static {p1, v0}, Lz6c;->m(Lemj;Lid8;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 85
    if-ne p1, p2, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move-object v5, p1

    .line 89
    move-object p1, p0

    .line 90
    move-object p0, v5

    .line 91
    :goto_1
    :try_start_4
    check-cast p0, Ll71;

    .line 92
    .line 93
    iget-object p0, p0, Ll71;->a:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 94
    .line 95
    move-object v5, p1

    .line 96
    move-object p1, p0

    .line 97
    move-object p0, v5

    .line 98
    goto :goto_2

    .line 99
    :catch_0
    move-object p1, p0

    .line 100
    :catch_1
    move-object p0, p1

    .line 101
    move-object p1, v4

    .line 102
    :goto_2
    :try_start_5
    check-cast p0, Lgn6;

    .line 103
    .line 104
    invoke-virtual {p0}, Lgn6;->c()Lemj;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object p1, v0, Lid8;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iput v2, v0, Lid8;->d:I

    .line 114
    .line 115
    invoke-static {p0, v0}, Lz6c;->m(Lemj;Lid8;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, p2, :cond_5

    .line 120
    .line 121
    :goto_3
    return-object p2

    .line 122
    :cond_5
    :goto_4
    check-cast p0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 123
    .line 124
    if-nez p0, :cond_6

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    move-object v4, p0

    .line 128
    :catch_2
    :goto_5
    new-instance p0, Ljd8;

    .line 129
    .line 130
    invoke-direct {p0, v4, p1}, Ljd8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object p0
.end method

.method public b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lr64;->a:B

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
    const/16 v0, 0x1a

    .line 16
    .line 17
    const-wide/16 v1, 0x7

    .line 18
    .line 19
    const-string v3, "measurement.rb.attribution.client.min_ad_services_version"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2, v3}, Lkyf;->x(IJLjava/lang/String;)Lcom/google/android/gms/internal/measurement/d;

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
    check-cast p0, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-int p0, v0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 42
    .line 43
    sget-object p0, Le3j;->b:Le3j;

    .line 44
    .line 45
    invoke-virtual {p0}, Le3j;->a()Lf3j;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lf3j;->a:Lkyf;

    .line 49
    .line 50
    const/16 v0, 0x4c

    .line 51
    .line 52
    const-wide/16 v1, 0x6

    .line 53
    .line 54
    const-string v3, "measurement.upload.retry_count"

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1, v2, v3}, Lkyf;->x(IJLjava/lang/String;)Lcom/google/android/gms/internal/measurement/d;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    long-to-int p0, v0

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_1
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 77
    .line 78
    sget-object p0, Le3j;->b:Le3j;

    .line 79
    .line 80
    invoke-virtual {p0}, Le3j;->a()Lf3j;

    .line 81
    .line 82
    .line 83
    sget-object p0, Lf3j;->a:Lkyf;

    .line 84
    .line 85
    const/16 v0, 0x2b

    .line 86
    .line 87
    const-wide/32 v1, 0x1499700

    .line 88
    .line 89
    .line 90
    const-string v3, "measurement.sgtm.batch.retry_max_wait"

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1, v2, v3}, Lkyf;->x(IJLjava/lang/String;)Lcom/google/android/gms/internal/measurement/d;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Long;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_2
    sget-object p0, Lt3j;->b:Lt3j;

    .line 104
    .line 105
    iget-object p0, p0, Lt3j;->a:Lfqg;

    .line 106
    .line 107
    iget-object p0, p0, Lfqg;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lu3j;

    .line 110
    .line 111
    sget-object p0, Lu3j;->a:Lnij;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    new-instance v0, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d([Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    array-length v1, p1

    .line 6
    move v2, v0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aget-object v3, p1, v2

    .line 10
    .line 11
    const-class v4, Lr64;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v3, v0, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :catchall_0
    sget-object v1, Llwc;->Companion:Lkwc;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v6, Lml3;

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    invoke-direct {v6, p0, p1, v1}, Lml3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x6

    .line 37
    sget-object v2, Lkx9;->b:Ldx9;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 43
    .line 44
    .line 45
    return v0
.end method

.method public e()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public f(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ly5b;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public g(JJ)J
    .locals 2

    .line 1
    invoke-static {p1, p2, p3, p4}, Lfu3;->n0(JJ)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-long p1, p1

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long p3, p0

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shl-long p0, p1, p0

    .line 18
    .line 19
    const-wide v0, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long p2, p3, v0

    .line 25
    .line 26
    or-long/2addr p0, p2

    .line 27
    sget p2, Lvcf;->a:I

    .line 28
    .line 29
    return-wide p0
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lr64;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0

    .line 12
    :pswitch_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ly5b;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x5

    .line 7
    return p0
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
    invoke-static {p2, p3, p5, p0}, Los0;->a(I[I[IZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    invoke-static {p2, p3, p5, p0}, Los0;->a(I[I[IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public k(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lr64;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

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
    :sswitch_0
    const-string p0, "internal:health-check-consumer-listener"

    .line 12
    .line 13
    return-object p0

    .line 14
    :sswitch_1
    const-string p0, "Arrangement#Center"

    .line 15
    .line 16
    return-object p0

    .line 17
    :sswitch_2
    const-string p0, "ReferentialEqualityPolicy"

    .line 18
    .line 19
    return-object p0

    .line 20
    :sswitch_3
    const-string p0, "NeverEqualPolicy"

    .line 21
    .line 22
    return-object p0

    .line 23
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0x5 -> :sswitch_2
        0x8 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public w(Lj15;I[I[I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p2, p3, p4, p0}, Los0;->a(I[I[IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
