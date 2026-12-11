.class public final synthetic Len41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lfn41;


# direct methods
.method public synthetic constructor <init>(Lfn41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len41;->a:Lfn41;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Len41;->a:Lfn41;

    .line 2
    .line 3
    iget-object v0, v0, Lfn41;->b:Lgn41;

    .line 4
    .line 5
    iget-object v1, v0, Lgn41;->f:Lubs;

    .line 6
    .line 7
    iget-object v0, v0, Lgn41;->b:Ldo41;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v2, Li5q;->d:Li5q$a;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v3, Lg5q;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Lg5q;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lg5q;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-static {}, Li5q$a;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :try_start_0
    invoke-static {v0}, Lubs;->b(Ldo41;)Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v1, v1, Lubs;->a:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v4, Lky50;

    .line 45
    .line 46
    invoke-direct {v4, v1, v3}, Lky50;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "User-Agent"

    .line 50
    .line 51
    const-string v5, "Crashlytics Android SDK/20.1.0"

    .line 52
    .line 53
    invoke-virtual {v4, v1, v5}, Lky50;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 57
    .line 58
    const-string v5, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 59
    .line 60
    invoke-virtual {v4, v1, v5}, Lky50;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v0}, Lubs;->a(Lky50;Ldo41;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lky50;->b()Lk060;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v1, v0, Lk060;->a:I

    .line 74
    .line 75
    const/16 v3, 0xc8

    .line 76
    .line 77
    if-eq v1, v3, :cond_1

    .line 78
    .line 79
    const/16 v3, 0xc9

    .line 80
    .line 81
    if-eq v1, v3, :cond_1

    .line 82
    .line 83
    const/16 v3, 0xca

    .line 84
    .line 85
    if-eq v1, v3, :cond_1

    .line 86
    .line 87
    const/16 v3, 0xcb

    .line 88
    .line 89
    if-ne v1, v3, :cond_2

    .line 90
    .line 91
    :cond_1
    iget-object v0, v0, Lk060;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    .line 98
    move-object v2, v1

    .line 99
    :catch_0
    :cond_2
    return-object v2
.end method
