.class public final Ltwe0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:J

.field public static final synthetic f:I


# instance fields
.field public final a:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile b:J

.field public volatile c:I

.field public volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Ltwe0;->e:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lehr;)V
    .locals 2
    .param p1    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataStoreDefault"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltwe0;->a:Lehr;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Ltwe0;->b:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lswe0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lswe0;

    .line 7
    .line 8
    iget v1, v0, Lswe0;->d:I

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
    iput v1, v0, Lswe0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lswe0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lswe0;-><init>(Ltwe0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lswe0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lswe0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const-wide/16 v5, -0x1

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v8, :cond_2

    .line 40
    .line 41
    if-ne v2, v7, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lswe0;->a:Ltwe0;

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object v2, v0, Lswe0;->a:Ltwe0;

    .line 58
    .line 59
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ltwe0;->a:Lehr;

    .line 67
    .line 68
    sget-object v2, Lumr;->a:Lumr;

    .line 69
    .line 70
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 71
    .line 72
    new-instance v2, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 75
    .line 76
    .line 77
    sget-object v9, Ltnt;->a:Lobs;

    .line 78
    .line 79
    sget-object v9, Lr8s;->b:Lr8s;

    .line 80
    .line 81
    new-instance v10, Lqwe0;

    .line 82
    .line 83
    invoke-direct {v10, p1, v2, v3}, Lqwe0;-><init>(Lxhr;Ljava/lang/Long;Lhap;)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v0, Lswe0;->a:Ltwe0;

    .line 87
    .line 88
    iput v8, v0, Lswe0;->d:I

    .line 89
    .line 90
    invoke-static {v9, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object v2, p0

    .line 98
    :goto_1
    check-cast p1, Ljava/lang/Long;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    :cond_5
    iput-wide v5, v2, Ltwe0;->b:J

    .line 107
    .line 108
    iget-object p1, p0, Ltwe0;->a:Lehr;

    .line 109
    .line 110
    sget-object v2, Lumr;->a:Lumr;

    .line 111
    .line 112
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 113
    .line 114
    new-instance v2, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Ltnt;->a:Lobs;

    .line 120
    .line 121
    sget-object v5, Lr8s;->b:Lr8s;

    .line 122
    .line 123
    new-instance v6, Lrwe0;

    .line 124
    .line 125
    invoke-direct {v6, p1, v2, v3}, Lrwe0;-><init>(Lxhr;Ljava/lang/Integer;Lhap;)V

    .line 126
    .line 127
    .line 128
    iput-object p0, v0, Lswe0;->a:Ltwe0;

    .line 129
    .line 130
    iput v7, v0, Lswe0;->d:I

    .line 131
    .line 132
    invoke-static {v5, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v1, :cond_6

    .line 137
    .line 138
    :goto_2
    return-object v1

    .line 139
    :cond_6
    move-object v0, p0

    .line 140
    :goto_3
    check-cast p1, Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    :cond_7
    iput v4, v0, Ltwe0;->c:I

    .line 149
    .line 150
    iput-boolean v8, p0, Ltwe0;->d:Z

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method
