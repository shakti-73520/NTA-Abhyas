.class public final Limf1$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.timeline.TimelineExperimentDataSourceImpl$getVariant$2"
    f = "TimelineExperimentDataSourceImpl.kt"
    l = {
        0x28,
        0x59,
        0x2c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Limf1;->getVariant(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lcom/penpencil/timeline/data/remote/dto/VideoTimeLineVariant;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lxui0;

.field public c:Limf1;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public final synthetic h:Limf1;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Limf1;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Limf1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Limf1$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Limf1$c;->h:Limf1;

    .line 2
    .line 3
    iput-object p2, p0, Limf1$c;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Limf1$c;->j:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Limf1$c;

    .line 2
    .line 3
    iget-object v0, p0, Limf1$c;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Limf1$c;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Limf1$c;->h:Limf1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Limf1$c;-><init>(Limf1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Limf1$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Limf1$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Limf1$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "Timeline experiment read failed: "

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Limf1$c;->g:I

    .line 6
    .line 7
    iget-object v3, p0, Limf1$c;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Limf1$c;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Limf1$c;->h:Limf1;

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eq v2, v7, :cond_2

    .line 20
    .line 21
    if-eq v2, v8, :cond_1

    .line 22
    .line 23
    if-ne v2, v6, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Limf1$c;->c:Limf1;

    .line 26
    .line 27
    iget-object v2, p0, Limf1$c;->b:Lxui0;

    .line 28
    .line 29
    iget-object v3, p0, Limf1$c;->a:Ljava/lang/String;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto/16 :goto_9

    .line 38
    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :catch_1
    move-exception p1

    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    iget v2, p0, Limf1$c;->f:I

    .line 54
    .line 55
    iget-object v3, p0, Limf1$c;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p0, Limf1$c;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, p0, Limf1$c;->c:Limf1;

    .line 60
    .line 61
    iget-object v7, p0, Limf1$c;->b:Lxui0;

    .line 62
    .line 63
    iget-object v8, p0, Limf1$c;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v3

    .line 69
    move-object v3, v8

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput v7, p0, Limf1$c;->g:I

    .line 79
    .line 80
    invoke-static {v5, v4, v3, p0}, Limf1;->a(Limf1;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, v5, Limf1;->d:Lavi0;

    .line 90
    .line 91
    iput-object p1, p0, Limf1$c;->a:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v2, p0, Limf1$c;->b:Lxui0;

    .line 94
    .line 95
    iput-object v5, p0, Limf1$c;->c:Limf1;

    .line 96
    .line 97
    iput-object v4, p0, Limf1$c;->d:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v3, p0, Limf1$c;->e:Ljava/lang/String;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    iput v7, p0, Limf1$c;->f:I

    .line 103
    .line 104
    iput v8, p0, Limf1$c;->g:I

    .line 105
    .line 106
    invoke-virtual {v2, p0, v9}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-ne v8, v1, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move-object v11, v3

    .line 114
    move-object v3, p1

    .line 115
    move-object p1, v11

    .line 116
    move v11, v7

    .line 117
    move-object v7, v2

    .line 118
    move v2, v11

    .line 119
    :goto_1
    :try_start_1
    iget-object v8, v5, Limf1;->c:Limf1$a;

    .line 120
    .line 121
    if-eqz v8, :cond_7

    .line 122
    .line 123
    iget-object v10, v8, Limf1$a;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_6

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move-object v8, v9

    .line 133
    :goto_2
    if-eqz v8, :cond_7

    .line 134
    .line 135
    iget-object p1, v8, Limf1$a;->b:Lcom/penpencil/timeline/data/remote/dto/VideoTimeLineVariant;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :catchall_1
    move-exception p1

    .line 139
    goto :goto_8

    .line 140
    :cond_7
    :try_start_2
    iput-object v3, p0, Limf1$c;->a:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v7, p0, Limf1$c;->b:Lxui0;

    .line 143
    .line 144
    iput-object v5, p0, Limf1$c;->c:Limf1;

    .line 145
    .line 146
    iput-object v9, p0, Limf1$c;->d:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v9, p0, Limf1$c;->e:Ljava/lang/String;

    .line 149
    .line 150
    iput v2, p0, Limf1$c;->f:I

    .line 151
    .line 152
    iput v6, p0, Limf1$c;->g:I

    .line 153
    .line 154
    invoke-static {v5, v4, p1, p0}, Limf1;->b(Limf1;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Enum;

    .line 155
    .line 156
    .line 157
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    if-ne p1, v1, :cond_8

    .line 159
    .line 160
    :goto_3
    return-object v1

    .line 161
    :cond_8
    move-object v1, v5

    .line 162
    move-object v2, v7

    .line 163
    :goto_4
    :try_start_3
    check-cast p1, Lcom/penpencil/timeline/data/remote/dto/VideoTimeLineVariant;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 164
    .line 165
    :try_start_4
    new-instance v0, Limf1$a;

    .line 166
    .line 167
    invoke-direct {v0, v3, p1}, Limf1$a;-><init>(Ljava/lang/String;Lcom/penpencil/timeline/data/remote/dto/VideoTimeLineVariant;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v1, Limf1;->c:Limf1$a;

    .line 171
    .line 172
    move-object v7, v2

    .line 173
    goto :goto_6

    .line 174
    :catchall_2
    move-exception p1

    .line 175
    move-object v7, v2

    .line 176
    goto :goto_8

    .line 177
    :catch_2
    move-exception p1

    .line 178
    move-object v2, v7

    .line 179
    goto :goto_5

    .line 180
    :catch_3
    move-exception p1

    .line 181
    move-object v2, v7

    .line 182
    goto :goto_7

    .line 183
    :goto_5
    instance-of v1, p1, Limf1$b;

    .line 184
    .line 185
    if-nez v1, :cond_9

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1, v9}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 204
    .line 205
    .line 206
    :cond_9
    move-object v7, v2

    .line 207
    move-object p1, v9

    .line 208
    :goto_6
    invoke-interface {v7, v9}, Lxui0;->k(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :goto_7
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 213
    :goto_8
    move-object v2, v7

    .line 214
    :goto_9
    invoke-interface {v2, v9}, Lxui0;->k(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    throw p1
.end method
