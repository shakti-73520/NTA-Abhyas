.class public final Lzi41;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.helper.viewmodel.SessionTrackingVmActionKt$handleUpdateSessionStatus$1"
    f = "SessionTrackingVmAction.kt"
    l = {
        0x70,
        0x44,
        0x44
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
.field public a:Lxui0;

.field public b:La6j1;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:La6j1;

.field public final synthetic j:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;

.field public final synthetic k:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(La6j1;Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;",
            "Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lzi41;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzi41;->i:La6j1;

    .line 2
    .line 3
    iput-object p2, p0, Lzi41;->j:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;

    .line 4
    .line 5
    iput-object p3, p0, Lzi41;->k:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;

    .line 6
    .line 7
    iput-object p4, p0, Lzi41;->l:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lzi41;

    .line 2
    .line 3
    iget-object v3, p0, Lzi41;->k:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;

    .line 4
    .line 5
    iget-object v4, p0, Lzi41;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lzi41;->i:La6j1;

    .line 8
    .line 9
    iget-object v2, p0, Lzi41;->j:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lzi41;-><init>(La6j1;Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lzi41;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzi41;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzi41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzi41;->h:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lzi41;->a:Lxui0;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget v2, p0, Lzi41;->g:I

    .line 37
    .line 38
    iget v1, p0, Lzi41;->f:I

    .line 39
    .line 40
    iget-object v4, p0, Lzi41;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, La6j1;

    .line 43
    .line 44
    iget-object v5, p0, Lzi41;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, p0, Lzi41;->b:La6j1;

    .line 49
    .line 50
    iget-object v8, p0, Lzi41;->a:Lxui0;

    .line 51
    .line 52
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    move-object v9, v4

    .line 56
    move v4, v2

    .line 57
    move v2, v1

    .line 58
    move-object v1, v8

    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :catchall_1
    move-exception p1

    .line 62
    move-object v0, v8

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_2
    iget v1, p0, Lzi41;->f:I

    .line 66
    .line 67
    iget-object v5, p0, Lzi41;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v7, p0, Lzi41;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;

    .line 72
    .line 73
    iget-object v8, p0, Lzi41;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v8, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;

    .line 76
    .line 77
    iget-object v9, p0, Lzi41;->b:La6j1;

    .line 78
    .line 79
    iget-object v10, p0, Lzi41;->a:Lxui0;

    .line 80
    .line 81
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move p1, v1

    .line 85
    move-object v1, v10

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lzi41;->i:La6j1;

    .line 91
    .line 92
    iget-object v1, p1, La6j1;->A:Lavi0;

    .line 93
    .line 94
    iput-object v1, p0, Lzi41;->a:Lxui0;

    .line 95
    .line 96
    iput-object p1, p0, Lzi41;->b:La6j1;

    .line 97
    .line 98
    iget-object v8, p0, Lzi41;->j:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;

    .line 99
    .line 100
    iput-object v8, p0, Lzi41;->c:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v7, p0, Lzi41;->k:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;

    .line 103
    .line 104
    iput-object v7, p0, Lzi41;->d:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v9, p0, Lzi41;->l:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v9, p0, Lzi41;->e:Ljava/lang/String;

    .line 109
    .line 110
    iput v2, p0, Lzi41;->f:I

    .line 111
    .line 112
    iput v5, p0, Lzi41;->h:I

    .line 113
    .line 114
    invoke-virtual {v1, p0, v6}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-ne v5, v0, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object v5, v9

    .line 122
    move-object v9, p1

    .line 123
    move p1, v2

    .line 124
    :goto_0
    :try_start_2
    iput-object v1, p0, Lzi41;->a:Lxui0;

    .line 125
    .line 126
    iput-object v9, p0, Lzi41;->b:La6j1;

    .line 127
    .line 128
    iput-object v5, p0, Lzi41;->c:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v9, p0, Lzi41;->d:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v6, p0, Lzi41;->e:Ljava/lang/String;

    .line 133
    .line 134
    iput p1, p0, Lzi41;->f:I

    .line 135
    .line 136
    iput v2, p0, Lzi41;->g:I

    .line 137
    .line 138
    iput v4, p0, Lzi41;->h:I

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v4, Lphysicswallah/ai/video_copilot/domain/usecases/n;

    .line 144
    .line 145
    invoke-direct {v4, v7, v8, v6}, Lphysicswallah/ai/video_copilot/domain/usecases/n;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;Lhap;)V

    .line 146
    .line 147
    .line 148
    new-instance v7, Lc711;

    .line 149
    .line 150
    invoke-direct {v7, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Ltnt;->a:Lobs;

    .line 154
    .line 155
    sget-object v4, Lr8s;->b:Lr8s;

    .line 156
    .line 157
    invoke-static {v7, v4}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-ne v4, v0, :cond_5

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    move v7, v2

    .line 165
    move v2, p1

    .line 166
    move-object p1, v4

    .line 167
    move v4, v7

    .line 168
    move-object v7, v9

    .line 169
    :goto_1
    check-cast p1, Los00;

    .line 170
    .line 171
    new-instance v8, Lzi41$a;

    .line 172
    .line 173
    invoke-direct {v8, v5, v7}, Lzi41$a;-><init>(Ljava/lang/String;La6j1;)V

    .line 174
    .line 175
    .line 176
    iput-object v1, p0, Lzi41;->a:Lxui0;

    .line 177
    .line 178
    iput-object v6, p0, Lzi41;->b:La6j1;

    .line 179
    .line 180
    iput-object v6, p0, Lzi41;->c:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v6, p0, Lzi41;->d:Ljava/lang/Object;

    .line 183
    .line 184
    iput v2, p0, Lzi41;->f:I

    .line 185
    .line 186
    iput v4, p0, Lzi41;->g:I

    .line 187
    .line 188
    iput v3, p0, Lzi41;->h:I

    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v8, p0}, Lnv90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 197
    if-ne p1, v0, :cond_6

    .line 198
    .line 199
    :goto_2
    return-object v0

    .line 200
    :cond_6
    move-object v0, v1

    .line 201
    :goto_3
    :try_start_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    .line 203
    invoke-interface {v0, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1

    .line 209
    :goto_4
    move-object v0, v1

    .line 210
    goto :goto_5

    .line 211
    :catchall_2
    move-exception p1

    .line 212
    goto :goto_4

    .line 213
    :goto_5
    invoke-interface {v0, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    throw p1
.end method
