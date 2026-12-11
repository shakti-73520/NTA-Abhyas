.class public final Lvmk1$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.offers.WalletFragment$onStart$1"
    f = "WalletFragment.kt"
    l = {
        0xd8,
        0xd9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvmk1;->onStart()V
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
.field public a:Ljava/util/Locale;

.field public b:Ljava/lang/String;

.field public c:[Ljava/lang/Object;

.field public d:Landroid/widget/TextView;

.field public e:[Ljava/lang/Object;

.field public f:I

.field public final synthetic g:Lvmk1;


# direct methods
.method public constructor <init>(Lvmk1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvmk1;",
            "Lhap<",
            "-",
            "Lvmk1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvmk1$b;->g:Lvmk1;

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
    new-instance p1, Lvmk1$b;

    .line 2
    .line 3
    iget-object v0, p0, Lvmk1$b;->g:Lvmk1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lvmk1$b;-><init>(Lvmk1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvmk1$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvmk1$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvmk1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lvmk1$b;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lvmk1$b;->g:Lvmk1;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lvmk1$b;->e:[Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, p0, Lvmk1$b;->d:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v2, p0, Lvmk1$b;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, p0, Lvmk1$b;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, Lvmk1$b;->a:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v1, p0, Lvmk1$b;->c:[Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcv41$a;

    .line 43
    .line 44
    iget-object v1, p0, Lvmk1$b;->b:Ljava/lang/String;

    .line 45
    .line 46
    check-cast v1, Lumr;

    .line 47
    .line 48
    iget-object v1, p0, Lvmk1$b;->a:Ljava/util/Locale;

    .line 49
    .line 50
    check-cast v1, Lxhr;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Lvmk1;->getDataStoreDefault()Lehr;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v1, Lumr;->a:Lumr;

    .line 64
    .line 65
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 66
    .line 67
    sget-object v1, Ltnt;->a:Lobs;

    .line 68
    .line 69
    sget-object v1, Lr8s;->b:Lr8s;

    .line 70
    .line 71
    new-instance v7, Lvmk1$b$a;

    .line 72
    .line 73
    invoke-direct {v7, p1, v6}, Lvmk1$b$a;-><init>(Lehr;Lhap;)V

    .line 74
    .line 75
    .line 76
    iput-object v6, p0, Lvmk1$b;->a:Ljava/util/Locale;

    .line 77
    .line 78
    iput-object v6, p0, Lvmk1$b;->b:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v6, p0, Lvmk1$b;->c:[Ljava/lang/Object;

    .line 81
    .line 82
    iput v3, p0, Lvmk1$b;->f:I

    .line 83
    .line 84
    invoke-static {v1, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move p1, v4

    .line 101
    :goto_1
    if-eqz p1, :cond_5

    .line 102
    .line 103
    invoke-virtual {v5}, Lq3k1;->getBinding()Li3k1;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lzf10;

    .line 108
    .line 109
    iget-object p1, p1, Lzf10;->d:Landroid/widget/RelativeLayout;

    .line 110
    .line 111
    const/16 v1, 0x8

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-virtual {v5}, Lq3k1;->getBinding()Li3k1;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lzf10;

    .line 122
    .line 123
    iget-object p1, p1, Lzf10;->d:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-virtual {v5}, Lq3k1;->getBinding()Li3k1;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lzf10;

    .line 133
    .line 134
    iget-object v1, p1, Lzf10;->l:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-array v3, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v5}, Lvmk1;->getDataStoreDefault()Lehr;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v7, Lumr;->a:Lumr;

    .line 147
    .line 148
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 149
    .line 150
    new-instance v7, Ljava/lang/Float;

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    invoke-direct {v7, v8}, Ljava/lang/Float;-><init>(F)V

    .line 154
    .line 155
    .line 156
    sget-object v8, Ltnt;->a:Lobs;

    .line 157
    .line 158
    sget-object v8, Lr8s;->b:Lr8s;

    .line 159
    .line 160
    new-instance v9, Lvmk1$b$b;

    .line 161
    .line 162
    invoke-direct {v9, v5, v7, v6}, Lvmk1$b$b;-><init>(Lehr;Ljava/lang/Float;Lhap;)V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lvmk1$b;->a:Ljava/util/Locale;

    .line 166
    .line 167
    const-string v5, "%02d"

    .line 168
    .line 169
    iput-object v5, p0, Lvmk1$b;->b:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v3, p0, Lvmk1$b;->c:[Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v1, p0, Lvmk1$b;->d:Landroid/widget/TextView;

    .line 174
    .line 175
    iput-object v3, p0, Lvmk1$b;->e:[Ljava/lang/Object;

    .line 176
    .line 177
    iput v2, p0, Lvmk1$b;->f:I

    .line 178
    .line 179
    invoke-static {v8, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-ne v2, v0, :cond_6

    .line 184
    .line 185
    :goto_3
    return-object v0

    .line 186
    :cond_6
    move-object v0, v3

    .line 187
    move-object v3, v5

    .line 188
    move-object v5, p1

    .line 189
    move-object p1, v2

    .line 190
    move-object v2, v0

    .line 191
    :goto_4
    aput-object p1, v0, v4

    .line 192
    .line 193
    array-length p1, v2

    .line 194
    const-string v0, "format(...)"

    .line 195
    .line 196
    invoke-static {v2, p1, v5, v3, v0}, Lcom/appsflyer/internal/v;->a([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string v0, "\u20b9 "

    .line 201
    .line 202
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1
.end method
