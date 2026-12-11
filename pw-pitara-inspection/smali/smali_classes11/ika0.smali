.class public final Lika0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhka0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhka0;

    .line 5
    .line 6
    invoke-direct {v0}, Lhka0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lika0;->a:Lhka0;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lika0;->b:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "modules"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lika0;->a:Lhka0;

    .line 7
    .line 8
    iget-object v1, v0, Lhka0;->c:Liae0;

    .line 9
    .line 10
    sget-object v2, Lpmc0;->b:Lpmc0;

    .line 11
    .line 12
    iget-object v1, v1, Liae0;->a:Lpmc0;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x0

    .line 19
    iget-boolean v4, p0, Lika0;->b:Z

    .line 20
    .line 21
    if-gtz v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lkotlin/time/j$a;->a:Lkotlin/time/j$a;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v1, Lkotlin/time/i;->a:Lkotlin/time/i;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lkotlin/time/i;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-virtual {v0, p1, v4, v3}, Lhka0;->d(Ljava/util/List;ZZ)V

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v6}, Lkotlin/time/j$a$a;->d(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-object p1, v0, Lhka0;->b:Lm780;

    .line 45
    .line 46
    iget-object p1, p1, Lm780;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v0, v0, Lhka0;->c:Liae0;

    .line 53
    .line 54
    const-string v1, "Started "

    .line 55
    .line 56
    const-string v5, " definitions in "

    .line 57
    .line 58
    invoke-static {p1, v1, v5}, Ljkd;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 63
    .line 64
    sget-object v1, Lplw;->c:Lplw;

    .line 65
    .line 66
    invoke-static {v3, v4, v1}, Lkotlin/time/b;->m(JLplw;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    long-to-double v3, v3

    .line 71
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    div-double/2addr v3, v5

    .line 77
    const-string v1, " ms"

    .line 78
    .line 79
    invoke-static {p1, v3, v4, v1}, Lvvk1;->a(Ljava/lang/StringBuilder;DLjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, v2, p1}, Liae0;->b(Lpmc0;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    invoke-virtual {v0, p1, v4, v3}, Lhka0;->d(Ljava/util/List;ZZ)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
