.class public final Lnh7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lgg8;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lnh7;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lylj;)Lvbb;
    .locals 9

    .line 1
    const-string v0, "PLATFORM_1.1.0_RestClient_GzipInterceptor"

    .line 2
    .line 3
    const-string v1, "intercept(): Adding Gzip Headers to the Request"

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lylj;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lylj;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lop6;

    .line 11
    .line 12
    iget-object v0, v0, Lop6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lbte;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v5, v0, Lbte;->d:Landroid/net/Uri;

    .line 20
    .line 21
    iget-object v2, v0, Lbte;->a:Lyte;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lbte;->b:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lbte;->c:Lqt8;

    .line 47
    .line 48
    iget-boolean v6, v0, Lbte;->e:Z

    .line 49
    .line 50
    iget-object v1, v0, Lbte;->f:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v7, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v8, v0, Lbte;->g:Z

    .line 58
    .line 59
    const-string v0, "Accept-Encoding"

    .line 60
    .line 61
    const-string v1, "gzip"

    .line 62
    .line 63
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-boolean p0, p0, Lnh7;->a:Z

    .line 67
    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    const-string p0, "Content-Encoding"

    .line 71
    .line 72
    invoke-interface {v3, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_0
    new-instance p0, Lop6;

    .line 76
    .line 77
    sget-object v0, Lyte;->a:Lyte;

    .line 78
    .line 79
    if-ne v2, v0, :cond_2

    .line 80
    .line 81
    if-nez v4, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance p0, Lcom/moengage/platform/internal/network/exceptions/InvalidRequestException;

    .line 85
    .line 86
    const-string p1, "GET request cannot have a body."

    .line 87
    .line 88
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_2
    :goto_0
    new-instance v1, Lbte;

    .line 93
    .line 94
    invoke-direct/range {v1 .. v8}, Lbte;-><init>(Lyte;Ljava/util/LinkedHashMap;Lqt8;Landroid/net/Uri;ZLjava/util/ArrayList;Z)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-direct {p0, v1, v0}, Lop6;-><init>(Lbte;Lddb;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p0}, Lylj;->h(Lop6;)Lvbb;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
