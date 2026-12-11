.class public final Lfrz0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.RequestCallbackBottomsheetFragment$onCreateView$3"
    f = "RequestCallbackBottomsheetFragment.kt"
    l = {
        0x84,
        0x85,
        0x86
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfrz0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lfrz0;


# direct methods
.method public constructor <init>(Lfrz0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfrz0;",
            "Lhap<",
            "-",
            "Lfrz0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfrz0$a;->d:Lfrz0;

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
    new-instance p1, Lfrz0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lfrz0$a;->d:Lfrz0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lfrz0$a;-><init>(Lfrz0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lfrz0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfrz0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfrz0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lfrz0$a;->c:I

    .line 4
    .line 5
    const-string v2, "dataStoreDefault"

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lfrz0$a;->d:Lfrz0;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lfrz0$a;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lfrz0$a;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v1, p0, Lfrz0$a;->b:Ljava/lang/String;

    .line 39
    .line 40
    check-cast v1, Lxhr;

    .line 41
    .line 42
    iget-object v1, p0, Lfrz0$a;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v1, p0, Lfrz0$a;->b:Ljava/lang/String;

    .line 49
    .line 50
    check-cast v1, Lumr;

    .line 51
    .line 52
    iget-object v1, p0, Lfrz0$a;->a:Ljava/lang/String;

    .line 53
    .line 54
    check-cast v1, Lxhr;

    .line 55
    .line 56
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v6, Lfrz0;->k:Lehr;

    .line 64
    .line 65
    if-eqz p1, :cond_f

    .line 66
    .line 67
    sget-object v1, Lumr;->a:Lumr;

    .line 68
    .line 69
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 70
    .line 71
    sget-object v1, Ltnt;->a:Lobs;

    .line 72
    .line 73
    sget-object v1, Lr8s;->b:Lr8s;

    .line 74
    .line 75
    new-instance v8, Lfrz0$a$a;

    .line 76
    .line 77
    invoke-direct {v8, p1, v7}, Lfrz0$a$a;-><init>(Lehr;Lhap;)V

    .line 78
    .line 79
    .line 80
    iput-object v7, p0, Lfrz0$a;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v7, p0, Lfrz0$a;->b:Ljava/lang/String;

    .line 83
    .line 84
    iput v5, p0, Lfrz0$a;->c:I

    .line 85
    .line 86
    invoke-static {v1, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, v6, Lfrz0;->k:Lehr;

    .line 96
    .line 97
    if-eqz v1, :cond_e

    .line 98
    .line 99
    sget-object v5, Lumr;->a:Lumr;

    .line 100
    .line 101
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 102
    .line 103
    sget-object v5, Ltnt;->a:Lobs;

    .line 104
    .line 105
    sget-object v5, Lr8s;->b:Lr8s;

    .line 106
    .line 107
    new-instance v8, Lfrz0$a$b;

    .line 108
    .line 109
    invoke-direct {v8, v1, v7}, Lfrz0$a$b;-><init>(Lehr;Lhap;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lfrz0$a;->a:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v7, p0, Lfrz0$a;->b:Ljava/lang/String;

    .line 115
    .line 116
    iput v4, p0, Lfrz0$a;->c:I

    .line 117
    .line 118
    invoke-static {v5, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v0, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move-object v9, v1

    .line 126
    move-object v1, p1

    .line 127
    move-object p1, v9

    .line 128
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v4, v6, Lfrz0;->k:Lehr;

    .line 131
    .line 132
    if-eqz v4, :cond_d

    .line 133
    .line 134
    sget-object v2, Lumr;->a:Lumr;

    .line 135
    .line 136
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 137
    .line 138
    sget-object v2, Ltnt;->a:Lobs;

    .line 139
    .line 140
    sget-object v2, Lr8s;->b:Lr8s;

    .line 141
    .line 142
    new-instance v5, Lfrz0$a$c;

    .line 143
    .line 144
    invoke-direct {v5, v4, v7}, Lfrz0$a$c;-><init>(Lehr;Lhap;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Lfrz0$a;->a:Ljava/lang/String;

    .line 148
    .line 149
    iput-object p1, p0, Lfrz0$a;->b:Ljava/lang/String;

    .line 150
    .line 151
    iput v3, p0, Lfrz0$a;->c:I

    .line 152
    .line 153
    invoke-static {v2, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-ne v2, v0, :cond_6

    .line 158
    .line 159
    :goto_2
    return-object v0

    .line 160
    :cond_6
    move-object v0, p1

    .line 161
    move-object p1, v2

    .line 162
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 163
    .line 164
    const-string v2, " "

    .line 165
    .line 166
    invoke-static {v1, v2, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "binding"

    .line 171
    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_7

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    iget-object v2, v6, Lfrz0;->f:Lr6c;

    .line 182
    .line 183
    if-eqz v2, :cond_8

    .line 184
    .line 185
    iget-object v2, v2, Lr6c;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v7

    .line 195
    :cond_9
    :goto_4
    if-eqz p1, :cond_c

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_a

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    iget-object v0, v6, Lfrz0;->f:Lr6c;

    .line 205
    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    iget-object v0, v0, Lr6c;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 209
    .line 210
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v7

    .line 218
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1

    .line 221
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v7

    .line 225
    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v7

    .line 229
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v7
.end method
