.class public final Lq490$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSPromiseFunction$1$2$1"
    f = "JSPromiseFunction.kt"
    l = {
        0x35,
        0x37,
        0x3a,
        0x3b,
        0x40,
        0x41
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq490$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lkotlinx/coroutines/i;

.field public final synthetic d:Lvb90;

.field public final synthetic e:Lpt21;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvb90;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/i;Lvb90;Lpt21;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i;",
            "Lvb90;",
            "Lpt21;",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;",
            "Lhap<",
            "-",
            "Lq490$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq490$b$a;->c:Lkotlinx/coroutines/i;

    .line 2
    .line 3
    iput-object p2, p0, Lq490$b$a;->d:Lvb90;

    .line 4
    .line 5
    iput-object p3, p0, Lq490$b$a;->e:Lpt21;

    .line 6
    .line 7
    iput-object p4, p0, Lq490$b$a;->f:Ljava/util/List;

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
    new-instance v0, Lq490$b$a;

    .line 2
    .line 3
    iget-object v3, p0, Lq490$b$a;->e:Lpt21;

    .line 4
    .line 5
    iget-object v4, p0, Lq490$b$a;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lq490$b$a;->c:Lkotlinx/coroutines/i;

    .line 8
    .line 9
    iget-object v2, p0, Lq490$b$a;->d:Lvb90;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lq490$b$a;-><init>(Lkotlinx/coroutines/i;Lvb90;Lpt21;Ljava/util/List;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lq490$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq490$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq490$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lq490$b$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lq490$b$a;->e:Lpt21;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_9

    .line 24
    .line 25
    :pswitch_1
    iget-object v1, p0, Lq490$b$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :pswitch_2
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_5

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    move-object v1, p1

    .line 40
    goto :goto_6

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :pswitch_3
    iget-object v1, p0, Lq490$b$a;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lvb90;

    .line 47
    .line 48
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_2
    iget-object p1, p0, Lq490$b$a;->c:Lkotlinx/coroutines/i;

    .line 64
    .line 65
    instance-of v1, p1, Lfgs;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    check-cast p1, Lfgs;

    .line 70
    .line 71
    iput v3, p0, Lq490$b$a;->b:I

    .line 72
    .line 73
    invoke-interface {p1, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_0

    .line 78
    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_0
    :goto_0
    check-cast p1, Lvb90;

    .line 82
    .line 83
    :goto_1
    move-object v1, p1

    .line 84
    goto :goto_3

    .line 85
    :cond_1
    const/4 v1, 0x2

    .line 86
    iput v1, p0, Lq490$b$a;->b:I

    .line 87
    .line 88
    invoke-static {p1, p0}, Ls490;->a(Lkotlinx/coroutines/i;Llap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_2

    .line 93
    .line 94
    goto :goto_8

    .line 95
    :cond_2
    :goto_2
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_3
    iget-object p1, p0, Lq490$b$a;->d:Lvb90;

    .line 99
    .line 100
    iput-object v1, p0, Lq490$b$a;->a:Ljava/lang/Object;

    .line 101
    .line 102
    const/4 v5, 0x3

    .line 103
    iput v5, p0, Lq490$b$a;->b:I

    .line 104
    .line 105
    invoke-static {p1, v4, p0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_3

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_3
    :goto_4
    check-cast p1, Lnid;

    .line 113
    .line 114
    sget-object v5, Ld690;->a:Lofm0;

    .line 115
    .line 116
    new-instance v5, Li651;

    .line 117
    .line 118
    invoke-direct {v5, v1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object v2, p0, Lq490$b$a;->a:Ljava/lang/Object;

    .line 122
    .line 123
    const/4 v1, 0x4

    .line 124
    iput v1, p0, Lq490$b$a;->b:I

    .line 125
    .line 126
    invoke-interface {p1, v5, v4, p0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_4

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_4
    :goto_5
    check-cast p1, Lvb90;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    return-object p1

    .line 136
    :goto_6
    iget-object p1, p0, Lq490$b$a;->f:Ljava/util/List;

    .line 137
    .line 138
    move-object v5, p1

    .line 139
    check-cast v5, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-ge v3, v5, :cond_8

    .line 146
    .line 147
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object v3, Lr15;->a:Lr15;

    .line 152
    .line 153
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_7

    .line 158
    .line 159
    check-cast p1, Lvb90;

    .line 160
    .line 161
    iput-object v1, p0, Lq490$b$a;->a:Ljava/lang/Object;

    .line 162
    .line 163
    const/4 v3, 0x5

    .line 164
    iput v3, p0, Lq490$b$a;->b:I

    .line 165
    .line 166
    invoke-static {p1, v4, p0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v0, :cond_5

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_5
    :goto_7
    check-cast p1, Lnid;

    .line 174
    .line 175
    invoke-static {v1}, Lprf0;->c(Ljava/lang/Throwable;)Lvb90;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v3, Ld690;->a:Lofm0;

    .line 180
    .line 181
    new-instance v3, Li651;

    .line 182
    .line 183
    invoke-direct {v3, v1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iput-object v2, p0, Lq490$b$a;->a:Ljava/lang/Object;

    .line 187
    .line 188
    const/4 v1, 0x6

    .line 189
    iput v1, p0, Lq490$b$a;->b:I

    .line 190
    .line 191
    invoke-interface {p1, v3, v4, p0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v0, :cond_6

    .line 196
    .line 197
    :goto_8
    return-object v0

    .line 198
    :cond_6
    :goto_9
    check-cast p1, Lvb90;

    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_7
    throw v1

    .line 202
    :cond_8
    throw v1

    .line 203
    :goto_a
    throw p1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
