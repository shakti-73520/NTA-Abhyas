.class public final Llp8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final synthetic d:[Lqw8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Lyk4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lmjd;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    sget-object v1, Lvj2;->NO_RECEIVER:Ljava/lang/Object;

    .line 5
    .line 6
    const-class v2, Llp8;

    .line 7
    .line 8
    const-string v3, "dataStore"

    .line 9
    .line 10
    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lnjd;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcne;->a:Ldne;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Lqw8;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    sput-object v1, Llp8;->d:[Lqw8;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Llp8;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Llp8;->b:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    new-instance v0, Lt6j;

    .line 17
    .line 18
    new-instance v1, Ljp7;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Ljp7;-><init>(Llp8;)V

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x1c

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lt6j;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lpo7;

    .line 29
    .line 30
    const/16 v2, 0xb

    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Lpo7;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lkc5;->a:Ldw4;

    .line 36
    .line 37
    sget-object v2, Lku4;->c:Lku4;

    .line 38
    .line 39
    invoke-static {}, Lx;->h()Lbqg;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lmbd;

    .line 55
    .line 56
    invoke-direct {v3, p2, v0, v1, v2}, Lmbd;-><init>(Ljava/lang/String;Lt6j;Lkotlin/jvm/functions/Function1;Ls74;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Llp8;->d:[Lqw8;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    aget-object p2, p2, v4

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p2, v3, Lmbd;->d:Llbd;

    .line 68
    .line 69
    if-nez p2, :cond_1

    .line 70
    .line 71
    iget-object p2, v3, Lmbd;->c:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter p2

    .line 74
    :try_start_0
    iget-object v4, v3, Lmbd;->d:Llbd;

    .line 75
    .line 76
    if-nez v4, :cond_0

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/List;

    .line 90
    .line 91
    new-instance v4, Lhbd;

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    invoke-direct {v4, p1, v3, v5}, Lhbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance p1, Lji6;

    .line 101
    .line 102
    sget-object v5, Lhxh;->e:Lhxh;

    .line 103
    .line 104
    new-instance v6, Ls5d;

    .line 105
    .line 106
    const/4 v7, 0x2

    .line 107
    invoke-direct {v6, v4, v7}, Ls5d;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Le96;

    .line 111
    .line 112
    const/4 v7, 0x7

    .line 113
    invoke-direct {v4, v7}, Le96;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, v5, v4, v6}, Lji6;-><init>(Lgrf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Llbd;

    .line 120
    .line 121
    new-instance v5, Lzv1;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/16 v7, 0x15

    .line 125
    .line 126
    invoke-direct {v5, v1, v6, v7}, Lzv1;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v5, Lsl4;

    .line 134
    .line 135
    invoke-direct {v5, p1, v1, v0, v2}, Lsl4;-><init>(Lji6;Ljava/util/List;Lt6j;Ls74;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v4, v5}, Llbd;-><init>(Lyk4;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Llbd;

    .line 142
    .line 143
    invoke-direct {p1, v4}, Llbd;-><init>(Lyk4;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, v3, Lmbd;->d:Llbd;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    goto :goto_1

    .line 151
    :cond_0
    :goto_0
    iget-object p1, v3, Lmbd;->d:Llbd;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    monitor-exit p2

    .line 157
    move-object p2, p1

    .line 158
    goto :goto_2

    .line 159
    :goto_1
    monitor-exit p2

    .line 160
    throw p0

    .line 161
    :cond_1
    :goto_2
    iput-object p2, p0, Llp8;->c:Lyk4;

    .line 162
    .line 163
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    new-instance v0, Lha6;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lha6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lv6a;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lwva;

    .line 16
    .line 17
    return-void
.end method
