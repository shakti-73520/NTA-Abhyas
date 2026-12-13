.class public final Lihj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lhfj;


# direct methods
.method public constructor <init>(Lhfj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lihj;->a:Lhfj;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lcom/google/android/gms/tasks/Task;)Lr0;
    .locals 4

    .line 1
    new-instance v0, Lofj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lofj;->h:Lcom/google/android/gms/tasks/Task;

    .line 7
    .line 8
    new-instance v1, Lc0e;

    .line 9
    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lc0e;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lga5;->a:Lga5;

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/tasks/Task;->b(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    .line 18
    .line 19
    .line 20
    sget p0, Lt0;->l:I

    .line 21
    .line 22
    new-instance p0, Lr0;

    .line 23
    .line 24
    const-class v1, Lcom/google/android/gms/common/api/ApiException;

    .line 25
    .line 26
    sget-object v3, Lfhj;->a:Lfhj;

    .line 27
    .line 28
    invoke-direct {p0, v0, v1, v3}, Lt0;-><init>(Lmr9;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p0}, Lfc7;->E(Ljava/util/concurrent/Executor;Lcu6;)Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, p0, v1}, Lg2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method


# virtual methods
.method public final a(Lmkj;)Lr0;
    .locals 6

    .line 1
    iget-object p0, p0, Lihj;->a:Lhfj;

    .line 2
    .line 3
    const-class v0, Llfj;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lyd7;->f:Landroid/os/Looper;

    .line 10
    .line 11
    const-string v3, "Looper must not be null"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lz6c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Luu;

    .line 17
    .line 18
    invoke-direct {v3, v2, p1, v1}, Luu;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ldg0;->o()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string p1, "__PH_INTERNAL__NO_PROCESS__"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    add-int/2addr v1, v2

    .line 51
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, "|"

    .line 58
    .line 59
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    new-instance v0, Lefj;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1, v3}, Lefj;-><init>(Lhfj;Ljava/lang/String;Luu;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lffj;->a:Lffj;

    .line 75
    .line 76
    new-instance v1, Lic2;

    .line 77
    .line 78
    const/16 v2, 0xb

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lic2;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object v3, v1, Lic2;->e:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v0, v1, Lic2;->c:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p1, v1, Lic2;->d:Ljava/lang/Object;

    .line 88
    .line 89
    sget-object p1, Lfo3;->u:Lsd6;

    .line 90
    .line 91
    filled-new-array {p1}, [Lsd6;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v1, Lic2;->f:Ljava/lang/Object;

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    iput-boolean p1, v1, Lic2;->b:Z

    .line 99
    .line 100
    iget-object v0, v1, Lic2;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Luu;

    .line 103
    .line 104
    iget-object v0, v0, Luu;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lur9;

    .line 107
    .line 108
    const-string v2, "Key must not be null"

    .line 109
    .line 110
    invoke-static {v0, v2}, Lz6c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lkx0;

    .line 114
    .line 115
    iget-object v3, v1, Lic2;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Luu;

    .line 118
    .line 119
    iget-object v4, v1, Lic2;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v4, [Lsd6;

    .line 122
    .line 123
    iget-boolean v5, v1, Lic2;->b:Z

    .line 124
    .line 125
    invoke-direct {v2, v1, v3, v4, v5}, Lkx0;-><init>(Lic2;Luu;[Lsd6;Z)V

    .line 126
    .line 127
    .line 128
    new-instance v4, Ly3f;

    .line 129
    .line 130
    invoke-direct {v4, v1, v0}, Ly3f;-><init>(Lic2;Lur9;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v3, Luu;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lur9;

    .line 136
    .line 137
    const-string v1, "Listener has already been released."

    .line 138
    .line 139
    invoke-static {v0, v1}, Lz6c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lyd7;->j:Lde7;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v1, Loxg;

    .line 148
    .line 149
    invoke-direct {v1}, Loxg;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, p1, p0}, Lde7;->e(Loxg;ILyd7;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lixi;

    .line 156
    .line 157
    new-instance v3, Lzwi;

    .line 158
    .line 159
    invoke-direct {v3, v2, v4}, Lzwi;-><init>(Lkx0;Ly3f;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p1, v3, v1}, Lixi;-><init>(Lzwi;Loxg;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lde7;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 166
    .line 167
    new-instance v3, Lywi;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-direct {v3, p1, v2, p0}, Lywi;-><init>(Loxi;ILyd7;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, v0, Lde7;->m:Lwxi;

    .line 177
    .line 178
    const/16 p1, 0x8

    .line 179
    .line 180
    invoke-virtual {p0, p1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 185
    .line 186
    .line 187
    iget-object p0, v1, Loxg;->a:Lemj;

    .line 188
    .line 189
    invoke-static {p0}, Lihj;->b(Lcom/google/android/gms/tasks/Task;)Lr0;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0
.end method
