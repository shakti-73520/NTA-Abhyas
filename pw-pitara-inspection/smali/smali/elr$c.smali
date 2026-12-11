.class public final Lelr$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.datastore.core.DataStoreImpl$data$1"
    f = "DataStoreImpl.kt"
    l = {
        0x48,
        0x4a,
        0x64
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lelr;-><init>(Lua61;Ljava/util/List;Lvqp;Lkqp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-TT;>;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lobr;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lelr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lelr<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lelr;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lelr<",
            "TT;>;",
            "Lhap<",
            "-",
            "Lelr$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lelr$c;->d:Lelr;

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
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lelr$c;

    .line 2
    .line 3
    iget-object v1, p0, Lelr$c;->d:Lelr;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lelr$c;-><init>(Lelr;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lelr$c;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lelr$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lelr$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lelr$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lelr$c;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lelr$c;->d:Lelr;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v3, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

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
    iget-object v1, p0, Lelr$c;->a:Lobr;

    .line 33
    .line 34
    iget-object v3, p0, Lelr$c;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lps00;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v1, p0, Lelr$c;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lps00;

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v3, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lelr$c;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lps00;

    .line 57
    .line 58
    iput-object p1, p0, Lelr$c;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, p0, Lelr$c;->b:I

    .line 61
    .line 62
    iget-object v1, v4, Lelr;->c:Lkqp;

    .line 63
    .line 64
    invoke-interface {v1}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v3, Lrlr;

    .line 69
    .line 70
    invoke-direct {v3, v4, v6}, Lrlr;-><init>(Lelr;Lhap;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v1, v0, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object v3, p1

    .line 81
    move-object p1, v1

    .line 82
    :goto_0
    move-object v1, p1

    .line 83
    check-cast v1, La461;

    .line 84
    .line 85
    instance-of p1, v1, Lobr;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    move-object p1, v1

    .line 90
    check-cast p1, Lobr;

    .line 91
    .line 92
    iget-object v7, p1, Lobr;->b:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v3, p0, Lelr$c;->c:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p1, p0, Lelr$c;->a:Lobr;

    .line 97
    .line 98
    iput v5, p0, Lelr$c;->b:I

    .line 99
    .line 100
    invoke-interface {v3, v7, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_6

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    instance-of p1, v1, Ljzg1;

    .line 108
    .line 109
    if-nez p1, :cond_9

    .line 110
    .line 111
    instance-of p1, v1, Lkux0;

    .line 112
    .line 113
    if-nez p1, :cond_8

    .line 114
    .line 115
    instance-of p1, v1, Luf00;

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_6
    :goto_1
    iget-object p1, v4, Lelr;->h:Lvlr;

    .line 123
    .line 124
    iget-object p1, p1, Lvlr;->a:Lq461;

    .line 125
    .line 126
    new-instance v7, Lelr$c$a;

    .line 127
    .line 128
    invoke-direct {v7, v4, v6}, Lelr$c$a;-><init>(Lelr;Lhap;)V

    .line 129
    .line 130
    .line 131
    new-instance v8, Leu00;

    .line 132
    .line 133
    invoke-direct {v8, p1, v7}, Leu00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lelr$c$b;

    .line 137
    .line 138
    invoke-direct {p1, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Lqu00;

    .line 142
    .line 143
    invoke-direct {v5, v8, p1}, Lqu00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Lelr$c$c;

    .line 147
    .line 148
    invoke-direct {p1, v1, v6}, Lelr$c$c;-><init>(La461;Lhap;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Llu00;

    .line 152
    .line 153
    invoke-direct {v1, v5, p1}, Llu00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Lelr$c$e;

    .line 157
    .line 158
    invoke-direct {p1, v1}, Lelr$c$e;-><init>(Llu00;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lelr$c$d;

    .line 162
    .line 163
    invoke-direct {v1, v4, v6}, Lelr$c$d;-><init>(Lelr;Lhap;)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Ldu00;

    .line 167
    .line 168
    invoke-direct {v4, p1, v1}, Ldu00;-><init>(Los00;Lkotlin/jvm/functions/Function3;)V

    .line 169
    .line 170
    .line 171
    iput-object v6, p0, Lelr$c;->c:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v6, p0, Lelr$c;->a:Lobr;

    .line 174
    .line 175
    iput v2, p0, Lelr$c;->b:I

    .line 176
    .line 177
    invoke-static {v3, v4, p0}, Lrt00;->n(Lps00;Los00;Labb1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v0, :cond_7

    .line 182
    .line 183
    :goto_2
    return-object v0

    .line 184
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_8
    check-cast v1, Lkux0;

    .line 188
    .line 189
    iget-object p1, v1, Lkux0;->b:Ljava/lang/Throwable;

    .line 190
    .line 191
    throw p1

    .line 192
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 195
    .line 196
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1
.end method
