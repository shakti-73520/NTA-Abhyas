.class public final Lxqz;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager$stopServiceSafely$1"
    f = "FileDownloadManager.kt"
    l = {
        0x557,
        0x76a,
        0x559
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lavi0;

.field public b:Lypz;

.field public c:Z

.field public d:I

.field public final synthetic e:Lypz;


# direct methods
.method public constructor <init>(Lypz;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lypz;",
            "Lhap<",
            "-",
            "Lxqz;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxqz;->e:Lypz;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lxqz;

    .line 2
    .line 3
    iget-object v0, p0, Lxqz;->e:Lypz;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lxqz;-><init>(Lypz;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxqz;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxqz;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxqz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxqz;->d:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v4, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lxqz;->c:Z

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lxqz;->b:Lypz;

    .line 33
    .line 34
    iget-object v3, p0, Lxqz;->a:Lavi0;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput v4, p0, Lxqz;->d:I

    .line 48
    .line 49
    const-wide/16 v6, 0x1388

    .line 50
    .line 51
    invoke-static {v6, v7, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_0
    iget-object v1, p0, Lxqz;->e:Lypz;

    .line 59
    .line 60
    iget-object p1, v1, Lypz;->y:Lavi0;

    .line 61
    .line 62
    iput-object p1, p0, Lxqz;->a:Lavi0;

    .line 63
    .line 64
    iput-object v1, p0, Lxqz;->b:Lypz;

    .line 65
    .line 66
    iput v3, p0, Lxqz;->d:I

    .line 67
    .line 68
    invoke-virtual {p1, p0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-ne v3, v0, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    move-object v3, p1

    .line 76
    :goto_1
    :try_start_0
    iget-object p1, v1, Lypz;->x:Lk25;

    .line 77
    .line 78
    invoke-virtual {p1}, Lk25;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    xor-int/2addr p1, v4

    .line 83
    invoke-interface {v3, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lxqz;->e:Lypz;

    .line 87
    .line 88
    iput-object v5, p0, Lxqz;->a:Lavi0;

    .line 89
    .line 90
    iput-object v5, p0, Lxqz;->b:Lypz;

    .line 91
    .line 92
    iput-boolean p1, p0, Lxqz;->c:Z

    .line 93
    .line 94
    iput v2, p0, Lxqz;->d:I

    .line 95
    .line 96
    new-instance v2, Lkotlinx/coroutines/c;

    .line 97
    .line 98
    invoke-static {p0}, Lfe80;->b(Lhap;)Lhap;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-direct {v2, v4, v3}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lkotlinx/coroutines/c;->r()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lypz;->q()Lzjz;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v3, Lmqz;

    .line 113
    .line 114
    invoke-direct {v3, v2}, Lmqz;-><init>(Lkotlinx/coroutines/c;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v3}, Lzjz;->c0(Lmqz;)Lcom/tonyodev/fetch2/fetch/a;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v0, :cond_6

    .line 125
    .line 126
    const-string v2, "frame"

    .line 127
    .line 128
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    if-ne v1, v0, :cond_7

    .line 132
    .line 133
    :goto_2
    return-object v0

    .line 134
    :cond_7
    move v0, p1

    .line 135
    move-object p1, v1

    .line 136
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const/4 v1, 0x0

    .line 143
    if-nez p1, :cond_9

    .line 144
    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    move v4, v1

    .line 149
    :cond_9
    :goto_4
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object p1, p0, Lxqz;->e:Lypz;

    .line 152
    .line 153
    iget-object p1, p1, Lypz;->a:Landroid/content/Context;

    .line 154
    .line 155
    invoke-static {p1}, Lypz$a;->d(Landroid/content/Context;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez v4, :cond_b

    .line 160
    .line 161
    if-eqz p1, :cond_b

    .line 162
    .line 163
    iget-object p1, p0, Lxqz;->e:Lypz;

    .line 164
    .line 165
    iget-boolean p1, p1, Lypz;->w:Z

    .line 166
    .line 167
    if-eqz p1, :cond_a

    .line 168
    .line 169
    :try_start_1
    iget-object p1, p0, Lxqz;->e:Lypz;

    .line 170
    .line 171
    iget-object v0, p1, Lypz;->a:Landroid/content/Context;

    .line 172
    .line 173
    iget-object p1, p1, Lypz;->z:Lgqz;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lxqz;->e:Lypz;

    .line 179
    .line 180
    iput-boolean v1, p1, Lypz;->w:Z

    .line 181
    .line 182
    iget-object p1, p0, Lxqz;->e:Lypz;

    .line 183
    .line 184
    iput-object v5, p1, Lypz;->v:Lcom/penpencil/network/services/FileDownloadService;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 185
    .line 186
    :catch_0
    :cond_a
    iget-object p1, p0, Lxqz;->e:Lypz;

    .line 187
    .line 188
    iget-object v0, p1, Lypz;->a:Landroid/content/Context;

    .line 189
    .line 190
    iget-object p1, p1, Lypz;->g:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroid/content/Intent;

    .line 197
    .line 198
    invoke-virtual {v0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 199
    .line 200
    .line 201
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1

    .line 204
    :catchall_0
    move-exception p1

    .line 205
    invoke-interface {v3, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    throw p1
.end method
