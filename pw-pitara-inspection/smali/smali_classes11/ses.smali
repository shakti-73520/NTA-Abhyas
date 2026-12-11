.class public final Lses;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.DefaultTransformKt$defaultTransformers$1"
    f = "DefaultTransform.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljuq0<",
        "Ljava/lang/Object;",
        "Lpz50;",
        ">;",
        "Ljava/lang/Object;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljuq0;

.field public synthetic c:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljuq0;

    .line 2
    .line 3
    check-cast p3, Lhap;

    .line 4
    .line 5
    new-instance v0, Lses;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lses;->b:Ljuq0;

    .line 12
    .line 13
    iput-object p2, v0, Lses;->c:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lses;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lses;->b:Ljuq0;

    .line 2
    .line 3
    iget-object v1, p0, Lses;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lses;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Ljuq0;->a:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    check-cast v3, Lpz50;

    .line 34
    .line 35
    iget-object v3, v3, Lpz50;->c:Lls40;

    .line 36
    .line 37
    sget-object v5, Lqy50;->a:Ljava/util/List;

    .line 38
    .line 39
    const-string v5, "Accept"

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Lc091;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    move-object v3, p1

    .line 48
    check-cast v3, Lpz50;

    .line 49
    .line 50
    iget-object v3, v3, Lpz50;->c:Lls40;

    .line 51
    .line 52
    const-string v6, "*/*"

    .line 53
    .line 54
    invoke-virtual {v3, v5, v6}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    move-object v3, p1

    .line 58
    check-cast v3, Lwy50;

    .line 59
    .line 60
    invoke-static {v3}, Lxy50;->c(Lwy50;)Lb7p;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    instance-of v5, v1, Ljava/lang/String;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    new-instance v5, Lhle1;

    .line 70
    .line 71
    move-object v7, v1

    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lb7p$d;->a()Lb7p;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_3
    invoke-direct {v5, v7, v3}, Lhle1;-><init>(Ljava/lang/String;Lb7p;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    instance-of v5, v1, [B

    .line 85
    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    new-instance v5, Lses$a;

    .line 89
    .line 90
    invoke-direct {v5, v3, v1}, Lses$a;-><init>(Lb7p;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    instance-of v5, v1, Lh7d;

    .line 95
    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    new-instance v5, Lses$b;

    .line 99
    .line 100
    invoke-direct {v5, v0, v3, v1}, Lses$b;-><init>(Ljuq0;Lb7p;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    instance-of v5, v1, Loao0;

    .line 105
    .line 106
    if-eqz v5, :cond_7

    .line 107
    .line 108
    move-object v5, v1

    .line 109
    check-cast v5, Loao0;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    move-object v5, p1

    .line 113
    check-cast v5, Lpz50;

    .line 114
    .line 115
    const-string v7, "context"

    .line 116
    .line 117
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v7, "body"

    .line 121
    .line 122
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    instance-of v7, v1, Ljava/io/InputStream;

    .line 126
    .line 127
    if-eqz v7, :cond_8

    .line 128
    .line 129
    new-instance v7, Lzes;

    .line 130
    .line 131
    invoke-direct {v7, v5, v3, v1}, Lzes;-><init>(Lpz50;Lb7p;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v5, v7

    .line 135
    goto :goto_0

    .line 136
    :cond_8
    move-object v5, v6

    .line 137
    :goto_0
    if-eqz v5, :cond_9

    .line 138
    .line 139
    invoke-virtual {v5}, Loao0;->b()Lb7p;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    goto :goto_1

    .line 144
    :cond_9
    move-object v3, v6

    .line 145
    :goto_1
    if-eqz v3, :cond_a

    .line 146
    .line 147
    check-cast p1, Lpz50;

    .line 148
    .line 149
    iget-object v3, p1, Lpz50;->c:Lls40;

    .line 150
    .line 151
    const-string v7, "Content-Type"

    .line 152
    .line 153
    invoke-virtual {v3, v7}, Lc091;->remove(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lves;->a:Ljae0;

    .line 157
    .line 158
    new-instance v7, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v8, "Transformed with default transformers request body for "

    .line 161
    .line 162
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p1, Lpz50;->a:Lio/ktor/http/g;

    .line 166
    .line 167
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string p1, " from "

    .line 171
    .line 172
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 180
    .line 181
    invoke-virtual {v1, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {v3, p1}, Ljae0;->e(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iput-object v6, p0, Lses;->b:Ljuq0;

    .line 196
    .line 197
    iput-object v6, p0, Lses;->c:Ljava/lang/Object;

    .line 198
    .line 199
    iput v4, p0, Lses;->a:I

    .line 200
    .line 201
    invoke-virtual {v0, p0, v5}, Ljuq0;->d(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v2, :cond_a

    .line 206
    .line 207
    return-object v2

    .line 208
    :cond_a
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1
.end method
