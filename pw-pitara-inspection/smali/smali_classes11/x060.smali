.class public final Lx060;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.HttpSend$Plugin$install$1"
    f = "HttpSend.kt"
    l = {
        0x67,
        0x68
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

.field public b:I

.field public synthetic c:Ljuq0;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lv060;

.field public final synthetic f:Low50;


# direct methods
.method public constructor <init>(Lv060;Low50;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv060;",
            "Low50;",
            "Lhap<",
            "-",
            "Lx060;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx060;->e:Lv060;

    .line 2
    .line 3
    iput-object p2, p0, Lx060;->f:Low50;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljuq0;

    .line 2
    .line 3
    check-cast p3, Lhap;

    .line 4
    .line 5
    new-instance v0, Lx060;

    .line 6
    .line 7
    iget-object v1, p0, Lx060;->e:Lv060;

    .line 8
    .line 9
    iget-object v2, p0, Lx060;->f:Low50;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p3}, Lx060;-><init>(Lv060;Low50;Lhap;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lx060;->c:Ljuq0;

    .line 15
    .line 16
    iput-object p2, v0, Lx060;->d:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lx060;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lx060;->c:Ljuq0;

    .line 2
    .line 3
    iget-object v1, p0, Lx060;->d:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lx060;->b:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-eq v3, v5, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget v1, p0, Lx060;->a:I

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    instance-of p1, v1, Loao0;

    .line 41
    .line 42
    if-eqz p1, :cond_7

    .line 43
    .line 44
    iget-object p1, v0, Ljuq0;->a:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v3, p1

    .line 47
    check-cast v3, Lpz50;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v7, "<set-?>"

    .line 53
    .line 54
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v3, Lpz50;->d:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v3, v6}, Lpz50;->a(Lqrg1;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Lpz50;

    .line 63
    .line 64
    iget-object v1, p1, Lpz50;->f:Lyko;

    .line 65
    .line 66
    sget-object v3, Lg060;->d:Lio/ktor/util/AttributeKey;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lyko;->e(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    iget-object v3, p0, Lx060;->e:Lv060;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v1, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x14

    .line 88
    .line 89
    :goto_0
    new-instance v7, Lv060$b;

    .line 90
    .line 91
    iget-object v8, p0, Lx060;->f:Low50;

    .line 92
    .line 93
    invoke-direct {v7, v1, v8}, Lv060$b;-><init>(ILow50;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v3, Lv060;->a:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_4

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Lkotlin/jvm/functions/Function3;

    .line 117
    .line 118
    new-instance v9, Lv060$c;

    .line 119
    .line 120
    invoke-direct {v9, v8, v7}, Lv060$c;-><init>(Lkotlin/jvm/functions/Function3;Lw241;)V

    .line 121
    .line 122
    .line 123
    move-object v7, v9

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iput-object v0, p0, Lx060;->c:Ljuq0;

    .line 126
    .line 127
    iput-object v6, p0, Lx060;->d:Ljava/lang/Object;

    .line 128
    .line 129
    iput v1, p0, Lx060;->a:I

    .line 130
    .line 131
    iput v5, p0, Lx060;->b:I

    .line 132
    .line 133
    invoke-interface {v7, p1, p0}, Lw241;->a(Lpz50;Llap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v2, :cond_5

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    :goto_2
    check-cast p1, Lqw50;

    .line 141
    .line 142
    iput-object v6, p0, Lx060;->c:Ljuq0;

    .line 143
    .line 144
    iput-object v6, p0, Lx060;->d:Ljava/lang/Object;

    .line 145
    .line 146
    iput v1, p0, Lx060;->a:I

    .line 147
    .line 148
    iput v4, p0, Lx060;->b:I

    .line 149
    .line 150
    invoke-virtual {v0, p0, p1}, Ljuq0;->d(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v2, :cond_6

    .line 155
    .line 156
    :goto_3
    return-object v2

    .line 157
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v2, "\n|Fail to prepare request body for sending. \n|The body type is: "

    .line 163
    .line 164
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", with Content-Type: "

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Ljuq0;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lwy50;

    .line 188
    .line 189
    invoke-static {v0}, Lxy50;->c(Lwy50;)Lb7p;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v0, ".\n|\n|If you expect serialized body, please check that you have installed the corresponding plugin(like `ContentNegotiation`) and set `Content-Type` header."

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1}, Ll091;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0
.end method
