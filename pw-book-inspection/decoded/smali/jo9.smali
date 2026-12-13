.class public final Ljo9;
.super Ljn9;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final k:Lho9;


# instance fields
.field public final b:Z

.field public c:Lwc6;

.field public d:Lhn9;

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Lsdg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lho9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljo9;->k:Lho9;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lgo9;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljn9;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Ljo9;->b:Z

    .line 5
    .line 6
    new-instance p2, Lwc6;

    .line 7
    .line 8
    invoke-direct {p2}, Lwc6;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Ljo9;->c:Lwc6;

    .line 12
    .line 13
    sget-object p2, Lhn9;->b:Lhn9;

    .line 14
    .line 15
    iput-object p2, p0, Ljo9;->d:Lhn9;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ljo9;->i:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ljo9;->e:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-static {p2}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ljo9;->j:Lsdg;

    .line 36
    .line 37
    return-void
.end method

.method public static final createUnsafe(Lgo9;)Ljo9;
    .locals 1

    .line 1
    sget-object v0, Ljo9;->k:Lho9;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lho9;->createUnsafe(Lgo9;)Ljo9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final min$lifecycle_runtime(Lhn9;Lhn9;)Lhn9;
    .locals 1

    .line 1
    sget-object v0, Ljo9;->k:Lho9;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lho9;->min$lifecycle_runtime(Lhn9;Lhn9;)Lhn9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a(Lfo9;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "addObserver"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljo9;->f(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljo9;->d:Lhn9;

    .line 10
    .line 11
    sget-object v1, Lhn9;->a:Lhn9;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lhn9;->b:Lhn9;

    .line 17
    .line 18
    :goto_0
    new-instance v0, Lio9;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lso9;->lifecycleEventObserver(Ljava/lang/Object;)Ltn9;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v0, Lio9;->b:Ltn9;

    .line 28
    .line 29
    iput-object v1, v0, Lio9;->a:Lhn9;

    .line 30
    .line 31
    iget-object v1, p0, Ljo9;->c:Lwc6;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lwc6;->a(Ljava/lang/Object;)Li9f;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v1, v2, Li9f;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object v2, v1, Lwc6;->e:Ljava/util/HashMap;

    .line 44
    .line 45
    new-instance v4, Li9f;

    .line 46
    .line 47
    invoke-direct {v4, p1, v0}, Li9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget v5, v1, Ll9f;->d:I

    .line 51
    .line 52
    add-int/2addr v5, v3

    .line 53
    iput v5, v1, Ll9f;->d:I

    .line 54
    .line 55
    iget-object v5, v1, Ll9f;->b:Li9f;

    .line 56
    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    iput-object v4, v1, Ll9f;->a:Li9f;

    .line 60
    .line 61
    iput-object v4, v1, Ll9f;->b:Li9f;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iput-object v4, v5, Li9f;->c:Li9f;

    .line 65
    .line 66
    iput-object v5, v4, Li9f;->d:Li9f;

    .line 67
    .line 68
    iput-object v4, v1, Ll9f;->b:Li9f;

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    :goto_2
    check-cast v1, Lio9;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-object v1, p0, Ljo9;->e:Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lgo9;

    .line 86
    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    :goto_3
    return-void

    .line 90
    :cond_4
    iget v2, p0, Ljo9;->f:I

    .line 91
    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    iget-boolean v2, p0, Ljo9;->g:Z

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    const/4 v2, 0x0

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    :goto_4
    move v2, v3

    .line 102
    :goto_5
    invoke-virtual {p0, p1}, Ljo9;->e(Lfo9;)Lhn9;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget v5, p0, Ljo9;->f:I

    .line 107
    .line 108
    add-int/2addr v5, v3

    .line 109
    iput v5, p0, Ljo9;->f:I

    .line 110
    .line 111
    :goto_6
    iget-object v5, v0, Lio9;->a:Lhn9;

    .line 112
    .line 113
    invoke-virtual {v5, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-gez v4, :cond_8

    .line 118
    .line 119
    iget-object v4, p0, Ljo9;->c:Lwc6;

    .line 120
    .line 121
    iget-object v4, v4, Lwc6;->e:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_8

    .line 128
    .line 129
    iget-object v4, v0, Lio9;->a:Lhn9;

    .line 130
    .line 131
    iget-object v5, p0, Ljo9;->i:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    sget-object v4, Lgn9;->Companion:Len9;

    .line 137
    .line 138
    iget-object v6, v0, Lio9;->a:Lhn9;

    .line 139
    .line 140
    invoke-virtual {v4, v6}, Len9;->upFrom(Lhn9;)Lgn9;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_7

    .line 145
    .line 146
    invoke-virtual {v0, v1, v4}, Lio9;->a(Lgo9;Lgn9;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    sub-int/2addr v4, v3

    .line 154
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ljo9;->e(Lfo9;)Lhn9;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    goto :goto_6

    .line 162
    :cond_7
    const-string p0, "no event up from "

    .line 163
    .line 164
    iget-object p1, v0, Lio9;->a:Lhn9;

    .line 165
    .line 166
    invoke-static {p1, p0}, Lovc;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_8
    if-nez v2, :cond_9

    .line 171
    .line 172
    invoke-virtual {p0}, Ljo9;->j()V

    .line 173
    .line 174
    .line 175
    :cond_9
    iget p1, p0, Ljo9;->f:I

    .line 176
    .line 177
    add-int/lit8 p1, p1, -0x1

    .line 178
    .line 179
    iput p1, p0, Ljo9;->f:I

    .line 180
    .line 181
    return-void
.end method

.method public final b()Lhn9;
    .locals 0

    .line 1
    iget-object p0, p0, Ljo9;->d:Lhn9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lwhe;
    .locals 1

    .line 1
    new-instance v0, Lwhe;

    .line 2
    .line 3
    iget-object p0, p0, Ljo9;->j:Lsdg;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lwhe;-><init>(Lsdg;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d(Lfo9;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "removeObserver"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljo9;->f(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljo9;->c:Lwc6;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lwc6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Lfo9;)Lhn9;
    .locals 3

    .line 1
    iget-object v0, p0, Ljo9;->c:Lwc6;

    .line 2
    .line 3
    iget-object v0, v0, Lwc6;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Li9f;

    .line 17
    .line 18
    iget-object p1, p1, Li9f;->d:Li9f;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Li9f;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lio9;

    .line 27
    .line 28
    iget-object p1, p1, Lio9;->a:Lhn9;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p1, v2

    .line 32
    :goto_1
    iget-object v0, p0, Ljo9;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v1, v0}, Ln32;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lhn9;

    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Ljo9;->d:Lhn9;

    .line 49
    .line 50
    sget-object v0, Ljo9;->k:Lho9;

    .line 51
    .line 52
    invoke-virtual {v0, p0, p1}, Lho9;->min$lifecycle_runtime(Lhn9;Lhn9;)Lhn9;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0, v2}, Lho9;->min$lifecycle_runtime(Lhn9;Lhn9;)Lhn9;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Ljo9;->b:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Llp0;->C()Llp0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "Method "

    .line 28
    .line 29
    const-string v0, " must be called on the main thread"

    .line 30
    .line 31
    invoke-static {p0, p1, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lox9;->j(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final g(Lgn9;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "handleLifecycleEvent"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljo9;->f(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lgn9;->a()Lhn9;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljo9;->h(Lhn9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(Lhn9;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljo9;->d:Lhn9;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ljo9;->e:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lgo9;

    .line 14
    .line 15
    iget-object v1, p0, Ljo9;->d:Lhn9;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lhn9;->b:Lhn9;

    .line 24
    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    sget-object v2, Lhn9;->a:Lhn9;

    .line 28
    .line 29
    if-eq p1, v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    sget-object v1, Lhn9;->c:Lhn9;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "State must be at least \'"

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, "\' to be moved to \'"

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, "\' in component "

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    :goto_0
    sget-object v2, Lhn9;->a:Lhn9;

    .line 75
    .line 76
    if-ne v1, v2, :cond_4

    .line 77
    .line 78
    if-ne v1, p1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v3, "State is \'"

    .line 86
    .line 87
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, "\' and cannot be moved to `"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p1, "` in component "

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_4
    :goto_1
    iput-object p1, p0, Ljo9;->d:Lhn9;

    .line 122
    .line 123
    iget-boolean p1, p0, Ljo9;->g:Z

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    iget p1, p0, Ljo9;->f:I

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    iput-boolean v0, p0, Ljo9;->g:Z

    .line 134
    .line 135
    invoke-virtual {p0}, Ljo9;->j()V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    iput-boolean p1, p0, Ljo9;->g:Z

    .line 140
    .line 141
    iget-object p1, p0, Ljo9;->d:Lhn9;

    .line 142
    .line 143
    if-ne p1, v2, :cond_6

    .line 144
    .line 145
    new-instance p1, Lwc6;

    .line 146
    .line 147
    invoke-direct {p1}, Lwc6;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Ljo9;->c:Lwc6;

    .line 151
    .line 152
    :cond_6
    :goto_2
    return-void

    .line 153
    :cond_7
    :goto_3
    iput-boolean v0, p0, Ljo9;->h:Z

    .line 154
    .line 155
    return-void
.end method

.method public final i(Lhn9;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "setCurrentState"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljo9;->f(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljo9;->h(Lhn9;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljo9;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgo9;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Ljo9;->c:Lwc6;

    .line 12
    .line 13
    iget v2, v1, Ll9f;->d:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, v1, Ll9f;->a:Li9f;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Li9f;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lio9;

    .line 27
    .line 28
    iget-object v1, v1, Lio9;->a:Lhn9;

    .line 29
    .line 30
    iget-object v2, p0, Ljo9;->c:Lwc6;

    .line 31
    .line 32
    iget-object v2, v2, Ll9f;->b:Li9f;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, v2, Li9f;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lio9;

    .line 40
    .line 41
    iget-object v2, v2, Lio9;->a:Lhn9;

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Ljo9;->d:Lhn9;

    .line 46
    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    :goto_0
    iput-boolean v3, p0, Ljo9;->h:Z

    .line 50
    .line 51
    iget-object v0, p0, Ljo9;->j:Lsdg;

    .line 52
    .line 53
    iget-object p0, p0, Ljo9;->d:Lhn9;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lsdg;->k(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iput-boolean v3, p0, Ljo9;->h:Z

    .line 60
    .line 61
    iget-object v1, p0, Ljo9;->d:Lhn9;

    .line 62
    .line 63
    iget-object v2, p0, Ljo9;->c:Lwc6;

    .line 64
    .line 65
    iget-object v2, v2, Ll9f;->a:Li9f;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Li9f;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lio9;

    .line 73
    .line 74
    iget-object v2, v2, Lio9;->a:Lhn9;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x1

    .line 81
    iget-object v3, p0, Ljo9;->i:Ljava/util/ArrayList;

    .line 82
    .line 83
    if-gez v1, :cond_5

    .line 84
    .line 85
    iget-object v1, p0, Ljo9;->c:Lwc6;

    .line 86
    .line 87
    new-instance v4, Lh9f;

    .line 88
    .line 89
    iget-object v5, v1, Ll9f;->b:Li9f;

    .line 90
    .line 91
    iget-object v6, v1, Ll9f;->a:Li9f;

    .line 92
    .line 93
    invoke-direct {v4, v5, v6, v2}, Lh9f;-><init>(Li9f;Li9f;B)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v1, Ll9f;->c:Ljava/util/WeakHashMap;

    .line 97
    .line 98
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v1, v4, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {v4}, Lh9f;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iget-boolean v1, p0, Ljo9;->h:Z

    .line 110
    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    invoke-virtual {v4}, Lh9f;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/util/Map$Entry;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lfo9;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lio9;

    .line 133
    .line 134
    :goto_1
    iget-object v6, v1, Lio9;->a:Lhn9;

    .line 135
    .line 136
    iget-object v7, p0, Ljo9;->d:Lhn9;

    .line 137
    .line 138
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-lez v6, :cond_3

    .line 143
    .line 144
    iget-boolean v6, p0, Ljo9;->h:Z

    .line 145
    .line 146
    if-nez v6, :cond_3

    .line 147
    .line 148
    iget-object v6, p0, Ljo9;->c:Lwc6;

    .line 149
    .line 150
    iget-object v6, v6, Lwc6;->e:Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_3

    .line 157
    .line 158
    sget-object v6, Lgn9;->Companion:Len9;

    .line 159
    .line 160
    iget-object v7, v1, Lio9;->a:Lhn9;

    .line 161
    .line 162
    invoke-virtual {v6, v7}, Len9;->downFrom(Lhn9;)Lgn9;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-eqz v6, :cond_4

    .line 167
    .line 168
    invoke-virtual {v6}, Lgn9;->a()Lhn9;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0, v6}, Lio9;->a(Lgo9;Lgn9;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    sub-int/2addr v6, v2

    .line 183
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    const-string p0, "no event down from "

    .line 188
    .line 189
    iget-object v0, v1, Lio9;->a:Lhn9;

    .line 190
    .line 191
    invoke-static {v0, p0}, Lovc;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_5
    iget-object v1, p0, Ljo9;->c:Lwc6;

    .line 196
    .line 197
    iget-object v1, v1, Ll9f;->b:Li9f;

    .line 198
    .line 199
    iget-boolean v4, p0, Ljo9;->h:Z

    .line 200
    .line 201
    if-nez v4, :cond_0

    .line 202
    .line 203
    if-eqz v1, :cond_0

    .line 204
    .line 205
    iget-object v4, p0, Ljo9;->d:Lhn9;

    .line 206
    .line 207
    iget-object v1, v1, Li9f;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Lio9;

    .line 210
    .line 211
    iget-object v1, v1, Lio9;->a:Lhn9;

    .line 212
    .line 213
    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-lez v1, :cond_0

    .line 218
    .line 219
    iget-object v1, p0, Ljo9;->c:Lwc6;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v4, Lj9f;

    .line 225
    .line 226
    invoke-direct {v4, v1}, Lj9f;-><init>(Ll9f;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v1, Ll9f;->c:Ljava/util/WeakHashMap;

    .line 230
    .line 231
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v1, v4, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_6
    invoke-virtual {v4}, Lj9f;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_0

    .line 241
    .line 242
    iget-boolean v1, p0, Ljo9;->h:Z

    .line 243
    .line 244
    if-nez v1, :cond_0

    .line 245
    .line 246
    invoke-virtual {v4}, Lj9f;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ljava/util/Map$Entry;

    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Lfo9;

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lio9;

    .line 263
    .line 264
    :goto_2
    iget-object v6, v1, Lio9;->a:Lhn9;

    .line 265
    .line 266
    iget-object v7, p0, Ljo9;->d:Lhn9;

    .line 267
    .line 268
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-gez v6, :cond_6

    .line 273
    .line 274
    iget-boolean v6, p0, Ljo9;->h:Z

    .line 275
    .line 276
    if-nez v6, :cond_6

    .line 277
    .line 278
    iget-object v6, p0, Ljo9;->c:Lwc6;

    .line 279
    .line 280
    iget-object v6, v6, Lwc6;->e:Ljava/util/HashMap;

    .line 281
    .line 282
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_6

    .line 287
    .line 288
    iget-object v6, v1, Lio9;->a:Lhn9;

    .line 289
    .line 290
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    sget-object v6, Lgn9;->Companion:Len9;

    .line 294
    .line 295
    iget-object v7, v1, Lio9;->a:Lhn9;

    .line 296
    .line 297
    invoke-virtual {v6, v7}, Len9;->upFrom(Lhn9;)Lgn9;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    if-eqz v6, :cond_7

    .line 302
    .line 303
    invoke-virtual {v1, v0, v6}, Lio9;->a(Lgo9;Lgn9;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    sub-int/2addr v6, v2

    .line 311
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_7
    const-string p0, "no event up from "

    .line 316
    .line 317
    iget-object v0, v1, Lio9;->a:Lhn9;

    .line 318
    .line 319
    invoke-static {v0, p0}, Lovc;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_8
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 324
    .line 325
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-void
.end method
