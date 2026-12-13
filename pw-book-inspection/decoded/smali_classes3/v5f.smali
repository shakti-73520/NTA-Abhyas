.class public final Lv5f;
.super Lj6c;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lj6c;

.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final e:Lt5f;

.field public final f:Lkotlin/coroutines/CoroutineContext;

.field public final g:Lav7;

.field public final h:Lsj7;


# direct methods
.method public constructor <init>(JZZLt5f;Lkotlin/coroutines/CoroutineContext;Lav7;Lj6c;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p8, p0, Lv5f;->a:Lj6c;

    .line 17
    .line 18
    iput-wide p1, p0, Lv5f;->b:J

    .line 19
    .line 20
    iput-boolean p3, p0, Lv5f;->c:Z

    .line 21
    .line 22
    iput-boolean p4, p0, Lv5f;->d:Z

    .line 23
    .line 24
    iput-object p5, p0, Lv5f;->e:Lt5f;

    .line 25
    .line 26
    iput-object p6, p0, Lv5f;->f:Lkotlin/coroutines/CoroutineContext;

    .line 27
    .line 28
    iput-object p7, p0, Lv5f;->g:Lav7;

    .line 29
    .line 30
    new-instance p1, Lpj7;

    .line 31
    .line 32
    const/16 p2, 0xb

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lvd1;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p8}, Lj6c;->c()Lmj7;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Lvd1;->k(Ljlg;)V

    .line 42
    .line 43
    .line 44
    sget-object p2, Lyz3;->b:Lzz3;

    .line 45
    .line 46
    sget-object p3, Lij7;->a:Ljava/util/Set;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lg5;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string p3, "Accept"

    .line 56
    .line 57
    invoke-virtual {p1, p3, p2}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p2, "Cache-Control"

    .line 61
    .line 62
    const-string p3, "no-store"

    .line 63
    .line 64
    invoke-virtual {p1, p2, p3}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lpj7;->j0()Lsj7;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lv5f;->h:Lsj7;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lv5f;->a:Lj6c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj6c;->a()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lzz3;
    .locals 0

    .line 1
    iget-object p0, p0, Lv5f;->a:Lj6c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj6c;->b()Lzz3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lmj7;
    .locals 0

    .line 1
    iget-object p0, p0, Lv5f;->h:Lsj7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lgw7;
    .locals 0

    .line 1
    iget-object p0, p0, Lv5f;->a:Lj6c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj6c;->d()Lgw7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SSEClientContent"

    .line 2
    .line 3
    return-object p0
.end method
