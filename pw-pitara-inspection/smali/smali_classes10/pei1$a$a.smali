.class public final Lpei1$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.components.VCPChatViewKt$VCPChatView$5$1$1$1"
    f = "VCPChatView.kt"
    l = {
        0xc0,
        0xcf,
        0xd2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpei1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lzxb0;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzxb0;IILfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzxb0;",
            "II",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lpei1$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpei1$a$a;->g:Lzxb0;

    .line 2
    .line 3
    iput p2, p0, Lpei1$a$a;->h:I

    .line 4
    .line 5
    iput p3, p0, Lpei1$a$a;->i:I

    .line 6
    .line 7
    iput-object p4, p0, Lpei1$a$a;->j:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lpei1$a$a;->k:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lpei1$a$a;

    .line 2
    .line 3
    iget-object v4, p0, Lpei1$a$a;->j:Lfti0;

    .line 4
    .line 5
    iget-object v5, p0, Lpei1$a$a;->k:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lpei1$a$a;->g:Lzxb0;

    .line 8
    .line 9
    iget v2, p0, Lpei1$a$a;->h:I

    .line 10
    .line 11
    iget v3, p0, Lpei1$a$a;->i:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lpei1$a$a;-><init>(Lzxb0;IILfti0;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lpei1$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpei1$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpei1$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lpei1$a$a;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lpei1$a$a;->h:I

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, p0, Lpei1$a$a;->g:Lzxb0;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v6, :cond_2

    .line 16
    .line 17
    if-eq v1, v5, :cond_1

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget v1, p0, Lpei1$a$a;->e:I

    .line 35
    .line 36
    iget v2, p0, Lpei1$a$a;->d:I

    .line 37
    .line 38
    iget v5, p0, Lpei1$a$a;->c:I

    .line 39
    .line 40
    iget v6, p0, Lpei1$a$a;->b:I

    .line 41
    .line 42
    iget v8, p0, Lpei1$a$a;->a:I

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_2
    iget v1, p0, Lpei1$a$a;->b:I

    .line 50
    .line 51
    iget v6, p0, Lpei1$a$a;->a:I

    .line 52
    .line 53
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move v8, v6

    .line 57
    :goto_0
    move v6, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lpei1$a$a;->k:Lfti0;

    .line 63
    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Lzxb0;->h()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v7}, Lzxb0;->i()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput p1, p0, Lpei1$a$a;->a:I

    .line 78
    .line 79
    iput v1, p0, Lpei1$a$a;->b:I

    .line 80
    .line 81
    iput v6, p0, Lpei1$a$a;->f:I

    .line 82
    .line 83
    invoke-virtual {v7, v3, v2, p0}, Lzxb0;->k(IILhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-ne v6, v0, :cond_4

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_4
    move v8, p1

    .line 92
    goto :goto_0

    .line 93
    :goto_1
    invoke-virtual {v7}, Lzxb0;->j()Lywb0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Lywb0;->h()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_6

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    move-object v10, v9

    .line 118
    check-cast v10, Llwb0;

    .line 119
    .line 120
    invoke-interface {v10}, Llwb0;->getIndex()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-ne v10, v3, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    const/4 v9, 0x0

    .line 128
    :goto_2
    check-cast v9, Llwb0;

    .line 129
    .line 130
    invoke-interface {p1}, Lywb0;->b()J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    const-wide v12, 0xffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    and-long/2addr v10, v12

    .line 140
    long-to-int p1, v10

    .line 141
    if-eqz v9, :cond_7

    .line 142
    .line 143
    invoke-interface {v9}, Llwb0;->d()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    :cond_7
    if-lt v2, p1, :cond_8

    .line 148
    .line 149
    sub-int v1, v2, p1

    .line 150
    .line 151
    iget v9, p0, Lpei1$a$a;->i:I

    .line 152
    .line 153
    add-int/2addr v1, v9

    .line 154
    goto :goto_3

    .line 155
    :cond_8
    sub-int v1, v2, p1

    .line 156
    .line 157
    div-int/2addr v1, v5

    .line 158
    :goto_3
    iput v8, p0, Lpei1$a$a;->a:I

    .line 159
    .line 160
    iput v6, p0, Lpei1$a$a;->b:I

    .line 161
    .line 162
    iput p1, p0, Lpei1$a$a;->c:I

    .line 163
    .line 164
    iput v2, p0, Lpei1$a$a;->d:I

    .line 165
    .line 166
    iput v1, p0, Lpei1$a$a;->e:I

    .line 167
    .line 168
    iput v5, p0, Lpei1$a$a;->f:I

    .line 169
    .line 170
    invoke-virtual {v7, v8, v6, p0}, Lzxb0;->k(IILhap;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-ne v5, v0, :cond_9

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    move v5, p1

    .line 178
    :goto_4
    iput v8, p0, Lpei1$a$a;->a:I

    .line 179
    .line 180
    iput v6, p0, Lpei1$a$a;->b:I

    .line 181
    .line 182
    iput v5, p0, Lpei1$a$a;->c:I

    .line 183
    .line 184
    iput v2, p0, Lpei1$a$a;->d:I

    .line 185
    .line 186
    iput v1, p0, Lpei1$a$a;->e:I

    .line 187
    .line 188
    iput v4, p0, Lpei1$a$a;->f:I

    .line 189
    .line 190
    iget-object p1, p0, Lpei1$a$a;->j:Lfti0;

    .line 191
    .line 192
    invoke-static {v7, p1, v3, v1, p0}, Ln611;->b(Lzxb0;Lfti0;IILhap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_a

    .line 197
    .line 198
    :goto_5
    return-object v0

    .line 199
    :cond_a
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1
.end method
