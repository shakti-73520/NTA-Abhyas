.class public final Ldn5$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.auth.AuthKt$Auth$2$1"
    f = "Auth.kt"
    l = {
        0xa4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldn5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lvr10<",
        "Lksl0;",
        "Lpz50;",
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
.field public a:Lxko;

.field public b:Lio/ktor/util/AttributeKey;

.field public c:Ljava/util/Iterator;

.field public d:I

.field public e:I

.field public synthetic f:Lpz50;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lxko;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxko<",
            "Lin5;",
            "Llc5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Ljava/util/Map<",
            "Lin5;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lxko;Lio/ktor/util/AttributeKey;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lin5;",
            ">;",
            "Lxko<",
            "Lin5;",
            "Llc5;",
            ">;",
            "Lio/ktor/util/AttributeKey<",
            "Ljava/util/Map<",
            "Lin5;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lhap<",
            "-",
            "Ldn5$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldn5$b;->g:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Ldn5$b;->h:Lxko;

    .line 4
    .line 5
    iput-object p3, p0, Ldn5$b;->i:Lio/ktor/util/AttributeKey;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lksl0;

    .line 2
    .line 3
    check-cast p2, Lpz50;

    .line 4
    .line 5
    check-cast p4, Lhap;

    .line 6
    .line 7
    new-instance p1, Ldn5$b;

    .line 8
    .line 9
    iget-object p3, p0, Ldn5$b;->h:Lxko;

    .line 10
    .line 11
    iget-object v0, p0, Ldn5$b;->i:Lio/ktor/util/AttributeKey;

    .line 12
    .line 13
    iget-object v1, p0, Ldn5$b;->g:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {p1, v1, p3, v0, p4}, Ldn5$b;-><init>(Ljava/util/List;Lxko;Lio/ktor/util/AttributeKey;Lhap;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p1, Ldn5$b;->f:Lpz50;

    .line 19
    .line 20
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ldn5$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ldn5$b;->f:Lpz50;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Ldn5$b;->e:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget v2, p0, Ldn5$b;->d:I

    .line 13
    .line 14
    iget-object v4, p0, Ldn5$b;->c:Ljava/util/Iterator;

    .line 15
    .line 16
    iget-object v5, p0, Ldn5$b;->b:Lio/ktor/util/AttributeKey;

    .line 17
    .line 18
    iget-object v6, p0, Ldn5$b;->a:Lxko;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ldn5$b;->g:Ljava/util/List;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    move-object v5, v4

    .line 59
    check-cast v5, Lin5;

    .line 60
    .line 61
    invoke-interface {v5, v0}, Lin5;->b(Lpz50;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object p1, p0, Ldn5$b;->h:Lxko;

    .line 72
    .line 73
    iget-object v4, p0, Ldn5$b;->i:Lio/ktor/util/AttributeKey;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v6, v4

    .line 81
    move-object v4, v2

    .line 82
    move v2, v5

    .line 83
    move-object v5, v6

    .line 84
    move-object v6, p1

    .line 85
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lin5;

    .line 96
    .line 97
    sget-object v7, Ldn5;->a:Ljae0;

    .line 98
    .line 99
    invoke-static {v7}, Lyae0;->a(Ljae0;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    new-instance v8, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v9, "Adding auth headers for "

    .line 108
    .line 109
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v9, v0, Lpz50;->a:Lio/ktor/http/g;

    .line 113
    .line 114
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v9, " from provider "

    .line 118
    .line 119
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-interface {v7, v8}, Ljae0;->e(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    new-instance v7, Len5;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const-string v8, "block"

    .line 141
    .line 142
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v8, v6, Lxko;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    new-instance v9, Lvko;

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    invoke-direct {v9, v7, v10}, Lvko;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    new-instance v7, Lwko;

    .line 154
    .line 155
    invoke-direct {v7, v9}, Lwko;-><init>(Lvko;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v8, p1, v7}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Llc5;

    .line 163
    .line 164
    iget-object v8, v0, Lpz50;->f:Lyko;

    .line 165
    .line 166
    new-instance v9, Lfn5;

    .line 167
    .line 168
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v8, v5, v9}, Llf5;->g(Lio/ktor/util/AttributeKey;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Ljava/util/Map;

    .line 176
    .line 177
    iget v7, v7, Llc5;->atomic:I

    .line 178
    .line 179
    new-instance v9, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v8, p1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Ldn5$b;->f:Lpz50;

    .line 188
    .line 189
    iput-object v6, p0, Ldn5$b;->a:Lxko;

    .line 190
    .line 191
    iput-object v5, p0, Ldn5$b;->b:Lio/ktor/util/AttributeKey;

    .line 192
    .line 193
    iput-object v4, p0, Ldn5$b;->c:Ljava/util/Iterator;

    .line 194
    .line 195
    iput v2, p0, Ldn5$b;->d:I

    .line 196
    .line 197
    iput v3, p0, Ldn5$b;->e:I

    .line 198
    .line 199
    invoke-interface {p1, v0, p0}, Lin5;->c(Lpz50;Llap;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v1, :cond_4

    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1
.end method
