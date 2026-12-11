.class public final Ldn5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljae0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lifj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Ljava/util/List<",
            "Lin5;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "io.ktor.client.plugins.auth.Auth"

    .line 2
    .line 3
    invoke-static {v0}, Laoa0;->a(Ljava/lang/String;)Ljae0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldn5;->a:Ljae0;

    .line 8
    .line 9
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 10
    .line 11
    const-class v1, Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    invoke-static {v1}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-object v1, v2

    .line 24
    :goto_0
    new-instance v3, Lqrg1;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lio/ktor/util/AttributeKey;

    .line 30
    .line 31
    const-string v1, "auth-request"

    .line 32
    .line 33
    invoke-direct {v0, v1, v3}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lqrg1;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Ldn5;->b:Lio/ktor/util/AttributeKey;

    .line 37
    .line 38
    sget-object v0, Ldn5$a;->a:Ldn5$a;

    .line 39
    .line 40
    new-instance v1, Lan5;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "Auth"

    .line 46
    .line 47
    invoke-static {v1, v0, v3}, Lpaq;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lifj;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Ldn5;->c:Lifj;

    .line 52
    .line 53
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 54
    .line 55
    const-class v1, Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :try_start_1
    sget-object v3, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 62
    .line 63
    const-class v4, Lin5;

    .line 64
    .line 65
    invoke-static {v4}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v1, v3}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 77
    .line 78
    .line 79
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    :catchall_1
    new-instance v1, Lqrg1;

    .line 81
    .line 82
    invoke-direct {v1, v0, v2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lio/ktor/util/AttributeKey;

    .line 86
    .line 87
    const-string v2, "AuthProviders"

    .line 88
    .line 89
    invoke-direct {v0, v2, v1}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lqrg1;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Ldn5;->d:Lio/ktor/util/AttributeKey;

    .line 93
    .line 94
    return-void
.end method

.method public static final a(Ljz31$a;Lqw50;Lin5;Lpz50;Lwv50;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of p4, p5, Lgn5;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    move-object p4, p5

    .line 6
    check-cast p4, Lgn5;

    .line 7
    .line 8
    iget v0, p4, Lgn5;->e:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p4, Lgn5;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p4, Lgn5;

    .line 21
    .line 22
    invoke-direct {p4, p5}, Lgn5;-><init>(Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, p4, Lgn5;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v1, p4, Lgn5;->e:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p5

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p0, p4, Lgn5;->c:Lpz50;

    .line 52
    .line 53
    iget-object p1, p4, Lgn5;->b:Lqw50;

    .line 54
    .line 55
    iget-object p2, p4, Lgn5;->a:Ljz31$a;

    .line 56
    .line 57
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p5, Lpz50;

    .line 65
    .line 66
    invoke-direct {p5}, Lpz50;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p5, p3}, Lpz50;->d(Lpz50;)V

    .line 70
    .line 71
    .line 72
    iput-object p0, p4, Lgn5;->a:Ljz31$a;

    .line 73
    .line 74
    iput-object p1, p4, Lgn5;->b:Lqw50;

    .line 75
    .line 76
    iput-object p5, p4, Lgn5;->c:Lpz50;

    .line 77
    .line 78
    iput v3, p4, Lgn5;->e:I

    .line 79
    .line 80
    invoke-interface {p2, p5, p4}, Lin5;->c(Lpz50;Llap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v0, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object p2, p0

    .line 88
    move-object p0, p5

    .line 89
    :goto_1
    iget-object p3, p0, Lpz50;->f:Lyko;

    .line 90
    .line 91
    sget-object p5, Ldn5;->b:Lio/ktor/util/AttributeKey;

    .line 92
    .line 93
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    invoke-virtual {p3, p5, v1}, Lyko;->a(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p3, Ldn5;->a:Ljae0;

    .line 99
    .line 100
    invoke-static {p3}, Lyae0;->a(Ljae0;)Z

    .line 101
    .line 102
    .line 103
    move-result p5

    .line 104
    if-eqz p5, :cond_5

    .line 105
    .line 106
    new-instance p5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v1, "Sending new request to "

    .line 109
    .line 110
    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lqw50;->d()Lnz50;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p3, p1}, Ljae0;->e(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    const/4 p1, 0x0

    .line 132
    iput-object p1, p4, Lgn5;->a:Ljz31$a;

    .line 133
    .line 134
    iput-object p1, p4, Lgn5;->b:Lqw50;

    .line 135
    .line 136
    iput-object p1, p4, Lgn5;->c:Lpz50;

    .line 137
    .line 138
    iput v2, p4, Lgn5;->e:I

    .line 139
    .line 140
    iget-object p1, p2, Ljz31$a;->a:Lw241;

    .line 141
    .line 142
    invoke-interface {p1, p0, p4}, Lw241;->a(Lpz50;Llap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v0, :cond_6

    .line 147
    .line 148
    :goto_2
    return-object v0

    .line 149
    :cond_6
    return-object p0
.end method

.method public static final b(Lxko;Lio/ktor/util/AttributeKey;Lqw50;Lin5;Lpz50;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lhn5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lhn5;

    .line 7
    .line 8
    iget v1, v0, Lhn5;->f:I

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
    iput v1, v0, Lhn5;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhn5;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Lhn5;-><init>(Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lhn5;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lhn5;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lhn5;->d:Ljava/util/Map;

    .line 37
    .line 38
    check-cast p0, Ljava/util/Map;

    .line 39
    .line 40
    iget-object p1, v0, Lhn5;->c:Llc5;

    .line 41
    .line 42
    iget-object p3, v0, Lhn5;->b:Lin5;

    .line 43
    .line 44
    iget-object p2, v0, Lhn5;->a:Lqw50;

    .line 45
    .line 46
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p5, Lbn5;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {p5, v2}, Lbn5;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v2, "block"

    .line 72
    .line 73
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lxko;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    new-instance v2, Lvko;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct {v2, p5, v4}, Lvko;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    new-instance p5, Lwko;

    .line 85
    .line 86
    invoke-direct {p5, v2}, Lwko;-><init>(Lvko;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p3, p5}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Llc5;

    .line 94
    .line 95
    iget-object p4, p4, Lpz50;->f:Lyko;

    .line 96
    .line 97
    new-instance p5, Lcn5;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-direct {p5, v2}, Lcn5;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p4, p1, p5}, Llf5;->g(Lio/ktor/util/AttributeKey;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/util/Map;

    .line 108
    .line 109
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    check-cast p4, Ljava/lang/Integer;

    .line 114
    .line 115
    if-eqz p4, :cond_7

    .line 116
    .line 117
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    iget p5, p0, Llc5;->atomic:I

    .line 122
    .line 123
    if-lt p4, p5, :cond_7

    .line 124
    .line 125
    sget-object p4, Ldn5;->a:Ljae0;

    .line 126
    .line 127
    invoke-static {p4}, Lyae0;->a(Ljae0;)Z

    .line 128
    .line 129
    .line 130
    move-result p5

    .line 131
    if-eqz p5, :cond_3

    .line 132
    .line 133
    new-instance p5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v2, "Refreshing token for "

    .line 136
    .line 137
    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Lqw50;->d()Lnz50;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p5

    .line 155
    invoke-interface {p4, p5}, Ljae0;->e(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-virtual {p2}, Lqw50;->e()Lj060;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    iput-object p2, v0, Lhn5;->a:Lqw50;

    .line 163
    .line 164
    iput-object p3, v0, Lhn5;->b:Lin5;

    .line 165
    .line 166
    iput-object p0, v0, Lhn5;->c:Llc5;

    .line 167
    .line 168
    move-object p5, p1

    .line 169
    check-cast p5, Ljava/util/Map;

    .line 170
    .line 171
    iput-object p5, v0, Lhn5;->d:Ljava/util/Map;

    .line 172
    .line 173
    iput v3, v0, Lhn5;->f:I

    .line 174
    .line 175
    invoke-interface {p3, p4, v0}, Lin5;->d(Lj060;Llap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p5

    .line 179
    if-ne p5, v1, :cond_4

    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_4
    move-object v5, p1

    .line 183
    move-object p1, p0

    .line 184
    move-object p0, v5

    .line 185
    :goto_1
    check-cast p5, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result p4

    .line 191
    if-nez p4, :cond_6

    .line 192
    .line 193
    sget-object p0, Ldn5;->a:Ljae0;

    .line 194
    .line 195
    invoke-static {p0}, Lyae0;->a(Ljae0;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_5

    .line 200
    .line 201
    new-instance p1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string p3, "Refreshing token failed for "

    .line 204
    .line 205
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Lqw50;->d()Lnz50;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-interface {p2}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-interface {p0, p1}, Ljae0;->e(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    return-object p0

    .line 229
    :cond_6
    sget-object p2, Llc5;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 230
    .line 231
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    new-instance p2, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    return-object p0
.end method
