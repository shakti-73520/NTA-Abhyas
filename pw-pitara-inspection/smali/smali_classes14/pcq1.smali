.class public final synthetic Lpcq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7b1;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpcq1;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lmcq1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Licq1;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpcq1;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object v1, v0, Licq1;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Licq1;->b:Lj7b1;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lmcq1;->m:Lj7b1;

    .line 20
    .line 21
    iput-object v1, v0, Licq1;->b:Lj7b1;

    .line 22
    .line 23
    :cond_0
    iget-object v1, v0, Licq1;->c:Lj7b1;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Licq1;->a:Landroid/content/Context;

    .line 28
    .line 29
    new-instance v2, Lvcq1;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lvcq1;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Ll7b1;->a(Lj7b1;)Lj7b1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Licq1;->c:Lj7b1;

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Licq1;->d:Lecq1;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    new-instance v1, Lecq1;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lecq1;-><init>(Licq1;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Licq1;->d:Lecq1;

    .line 50
    .line 51
    :cond_2
    iget-object v1, v0, Licq1;->e:Lj7b1;

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    iget-object v1, v0, Licq1;->a:Landroid/content/Context;

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lerq1;

    .line 63
    .line 64
    invoke-direct {v3, v1}, Lerq1;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lfrq1;

    .line 68
    .line 69
    invoke-direct {v1, v3}, Lfrq1;-><init>(Lerq1;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lyrq1;

    .line 73
    .line 74
    new-instance v4, Lj$/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-direct {v4}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    new-array v4, v4, [Lqsq1;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    aput-object v1, v4, v5

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    aput-object v3, v4, v1

    .line 90
    .line 91
    invoke-static {v2, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v1, Lscq1;

    .line 95
    .line 96
    invoke-direct {v1, v2}, Lscq1;-><init>(Ljava/util/ArrayList;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Ll7b1;->a(Lj7b1;)Lj7b1;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v0, Licq1;->e:Lj7b1;

    .line 104
    .line 105
    :cond_3
    iget-object v1, v0, Licq1;->f:Lccq1;

    .line 106
    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    new-instance v1, Lccq1;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Lccq1;-><init>(Licq1;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v0, Licq1;->f:Lccq1;

    .line 115
    .line 116
    :cond_4
    new-instance v2, Lmcq1;

    .line 117
    .line 118
    iget-object v3, v0, Licq1;->a:Landroid/content/Context;

    .line 119
    .line 120
    iget-object v4, v0, Licq1;->b:Lj7b1;

    .line 121
    .line 122
    iget-object v5, v0, Licq1;->c:Lj7b1;

    .line 123
    .line 124
    iget-object v6, v0, Licq1;->d:Lecq1;

    .line 125
    .line 126
    iget-object v7, v0, Licq1;->e:Lj7b1;

    .line 127
    .line 128
    iget-object v8, v0, Licq1;->f:Lccq1;

    .line 129
    .line 130
    invoke-direct/range {v2 .. v8}, Lmcq1;-><init>(Landroid/content/Context;Lj7b1;Lj7b1;Lj7b1;Lj7b1;Lj7b1;)V

    .line 131
    .line 132
    .line 133
    return-object v2
.end method
