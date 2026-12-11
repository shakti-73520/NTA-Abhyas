.class public final Lhr01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/CallAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/CallAdapter<",
        "TR;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Type;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhr01;->a:Ljava/lang/reflect/Type;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhr01;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lhr01;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lhr01;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lhr01;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final adapt(Lretrofit2/Call;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lngd;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lngd;-><init>(Lretrofit2/Call;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lhr01;->b:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lv201;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lv201;-><init>(Lubl0$a;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    move-object v0, p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-boolean p1, p0, Lhr01;->c:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Lbab;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lbab;-><init>(Lubl0$a;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    new-instance p1, Lubl0;

    .line 28
    .line 29
    check-cast v0, Lubl0$a;

    .line 30
    .line 31
    sget-object v1, Lzr01;->f:Lzr01;

    .line 32
    .line 33
    invoke-virtual {v1}, Lzr01;->c()Lvr01;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v0, Lubl0$a;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lubl0;-><init>(Lubl0$a;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lhr01;->d:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Lx551;

    .line 50
    .line 51
    invoke-static {p1}, Lhul0;->a(Lubl0;)Lhul0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v0, p1}, Lx551;-><init>(Lhul0;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    iget-boolean v0, p0, Lhr01;->e:Z

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    new-instance v0, Lr9l;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lr9l;-><init>(Lubl0;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    new-instance p1, Ls9l;

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ls9l;-><init>(Lr9l;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto :goto_3

    .line 78
    :goto_2
    invoke-static {p1}, Lur01;->a(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/lang/NullPointerException;

    .line 82
    .line 83
    const-string v1, "Actually not, but can\'t pass out an exception otherwise..."

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :goto_3
    throw p1

    .line 93
    :cond_3
    return-object p1
.end method

.method public final responseType()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lhr01;->a:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    return-object v0
.end method
