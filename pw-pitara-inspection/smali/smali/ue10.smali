.class public final Lue10;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;
.source "SourceFile"


# static fields
.field public static final f:Lyn3;


# instance fields
.field public final a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/google/firebase/perf/metrics/Trace;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljgj;

.field public final c:Lzfg1;

.field public final d:Liu4;

.field public final e:Lpg10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lyn3;->d()Lyn3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lue10;->f:Lyn3;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljgj;Lzfg1;Liu4;Lpg10;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lue10;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lue10;->b:Ljgj;

    .line 12
    .line 13
    iput-object p2, p0, Lue10;->c:Lzfg1;

    .line 14
    .line 15
    iput-object p3, p0, Lue10;->d:Liu4;

    .line 16
    .line 17
    iput-object p4, p0, Lue10;->e:Lpg10;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final e(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 8
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    sget-object p1, Lue10;->f:Lyn3;

    .line 16
    .line 17
    const-string v3, "FragmentMonitor %s.onFragmentPaused "

    .line 18
    .line 19
    invoke-virtual {p1, v3, v1}, Lyn3;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lue10;->a:Ljava/util/WeakHashMap;

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p2, v0, v2

    .line 41
    .line 42
    const-string p2, "FragmentMonitor: missed a fragment trace from %s"

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Lyn3;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/google/firebase/perf/metrics/Trace;

    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lue10;->e:Lpg10;

    .line 58
    .line 59
    iget-object v4, v1, Lpg10;->c:Ljava/util/HashMap;

    .line 60
    .line 61
    sget-object v5, Lpg10;->e:Lyn3;

    .line 62
    .line 63
    iget-boolean v6, v1, Lpg10;->d:Z

    .line 64
    .line 65
    if-nez v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {v5}, Lyn3;->a()V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lknm0;

    .line 71
    .line 72
    invoke-direct {v1}, Lknm0;-><init>()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v4, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-array v4, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v1, v4, v2

    .line 93
    .line 94
    const-string v1, "Sub-recording associated with key %s was not started or does not exist"

    .line 95
    .line 96
    invoke-virtual {v5, v1, v4}, Lyn3;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lknm0;

    .line 100
    .line 101
    invoke-direct {v1}, Lknm0;-><init>()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {v4, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Log10;

    .line 110
    .line 111
    invoke-virtual {v1}, Lpg10;->a()Lknm0;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lknm0;->b()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_3

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-array v4, v0, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object v1, v4, v2

    .line 132
    .line 133
    const-string/jumbo v1, "stopFragment(%s): snapshot() failed"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v1, v4}, Lyn3;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lknm0;

    .line 140
    .line 141
    invoke-direct {v1}, Lknm0;-><init>()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-virtual {v1}, Lknm0;->a()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Log10;

    .line 150
    .line 151
    iget v5, v1, Log10;->a:I

    .line 152
    .line 153
    iget v6, v4, Log10;->a:I

    .line 154
    .line 155
    sub-int/2addr v5, v6

    .line 156
    iget v6, v1, Log10;->b:I

    .line 157
    .line 158
    iget v7, v4, Log10;->b:I

    .line 159
    .line 160
    sub-int/2addr v6, v7

    .line 161
    iget v1, v1, Log10;->c:I

    .line 162
    .line 163
    iget v4, v4, Log10;->c:I

    .line 164
    .line 165
    sub-int/2addr v1, v4

    .line 166
    new-instance v4, Log10;

    .line 167
    .line 168
    invoke-direct {v4, v5, v6, v1}, Log10;-><init>(III)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lknm0;

    .line 172
    .line 173
    invoke-direct {v1, v4}, Lknm0;-><init>(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :goto_0
    invoke-virtual {v1}, Lknm0;->b()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_4

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    new-array v0, v0, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object p2, v0, v2

    .line 193
    .line 194
    const-string p2, "onFragmentPaused: recorder failed to trace %s"

    .line 195
    .line 196
    invoke-virtual {p1, p2, v0}, Lyn3;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_4
    invoke-virtual {v1}, Lknm0;->a()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Log10;

    .line 205
    .line 206
    invoke-static {v3, p1}, Lir21;->a(Lcom/google/firebase/perf/metrics/Trace;Log10;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    sget-object p1, Lue10;->f:Lyn3;

    .line 16
    .line 17
    const-string v3, "FragmentMonitor %s.onFragmentResumed"

    .line 18
    .line 19
    invoke-virtual {p1, v3, v1}, Lyn3;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/google/firebase/perf/metrics/Trace;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v3, "_st_"

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v3, p0, Lue10;->b:Ljgj;

    .line 39
    .line 40
    iget-object v4, p0, Lue10;->d:Liu4;

    .line 41
    .line 42
    iget-object v5, p0, Lue10;->c:Lzfg1;

    .line 43
    .line 44
    invoke-direct {p1, v1, v5, v3, v4}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Ljava/lang/String;Lzfg1;Ljgj;Liu4;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const-string v1, "No parent"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    const-string v3, "Parent_fragment"

    .line 72
    .line 73
    invoke-virtual {p1, v3, v1}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v3, "Hosting_activity"

    .line 95
    .line 96
    invoke-virtual {p1, v3, v1}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v1, p0, Lue10;->a:Ljava/util/WeakHashMap;

    .line 100
    .line 101
    invoke-virtual {v1, p2, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lue10;->e:Lpg10;

    .line 105
    .line 106
    iget-object v1, p1, Lpg10;->c:Ljava/util/HashMap;

    .line 107
    .line 108
    sget-object v3, Lpg10;->e:Lyn3;

    .line 109
    .line 110
    iget-boolean v4, p1, Lpg10;->d:Z

    .line 111
    .line 112
    if-nez v4, :cond_2

    .line 113
    .line 114
    invoke-virtual {v3}, Lyn3;->a()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-array p2, v0, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object p1, p2, v2

    .line 135
    .line 136
    const-string p1, "Cannot start sub-recording because one is already ongoing with the key %s"

    .line 137
    .line 138
    invoke-virtual {v3, p1, p2}, Lyn3;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    invoke-virtual {p1}, Lpg10;->a()Lknm0;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lknm0;->b()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_4

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-array p2, v0, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object p1, p2, v2

    .line 163
    .line 164
    const-string/jumbo p1, "startFragment(%s): snapshot() failed"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, p1, p2}, Lyn3;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_4
    invoke-virtual {p1}, Lknm0;->a()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Log10;

    .line 176
    .line 177
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    return-void
.end method
