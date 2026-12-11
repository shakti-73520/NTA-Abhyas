.class public final Lecw0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.debugging.QAView$initQAView$3"
    f = "QAView.kt"
    l = {
        0x7d,
        0x7e,
        0x7f
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:Landroidx/appcompat/widget/SwitchCompat;

.field public b:I

.field public final synthetic c:Lbmb0;

.field public final synthetic d:Lfcw0;


# direct methods
.method public constructor <init>(Lbmb0;Lfcw0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbmb0;",
            "Lfcw0;",
            "Lhap<",
            "-",
            "Lecw0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lecw0;->c:Lbmb0;

    .line 2
    .line 3
    iput-object p2, p0, Lecw0;->d:Lfcw0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lecw0;

    .line 2
    .line 3
    iget-object v0, p0, Lecw0;->c:Lbmb0;

    .line 4
    .line 5
    iget-object v1, p0, Lecw0;->d:Lfcw0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lecw0;-><init>(Lbmb0;Lfcw0;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lecw0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lecw0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lecw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lecw0;->d:Lfcw0;

    .line 2
    .line 3
    iget-object v1, v0, Lfcw0;->c:Lehr;

    .line 4
    .line 5
    iget-object v2, p0, Lecw0;->c:Lbmb0;

    .line 6
    .line 7
    iget-object v3, v2, Lbmb0;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 8
    .line 9
    iget-object v4, v2, Lbmb0;->b:Landroidx/appcompat/widget/SwitchCompat;

    .line 10
    .line 11
    iget-object v2, v2, Lbmb0;->d:Landroidx/appcompat/widget/SwitchCompat;

    .line 12
    .line 13
    sget-object v5, Llqp;->a:Llqp;

    .line 14
    .line 15
    iget v6, p0, Lecw0;->b:I

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x3

    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    if-eqz v6, :cond_3

    .line 23
    .line 24
    if-eq v6, v10, :cond_2

    .line 25
    .line 26
    if-eq v6, v9, :cond_1

    .line 27
    .line 28
    if-ne v6, v8, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lecw0;->a:Landroidx/appcompat/widget/SwitchCompat;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    iget-object v6, p0, Lecw0;->a:Landroidx/appcompat/widget/SwitchCompat;

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object v6, p0, Lecw0;->a:Landroidx/appcompat/widget/SwitchCompat;

    .line 52
    .line 53
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lumr;->a:Lumr;

    .line 61
    .line 62
    sget-object p1, Lnxr;->b:Lnxr;

    .line 63
    .line 64
    iget-object p1, p1, Lnxr;->a:Lcv41$a;

    .line 65
    .line 66
    sget-object v6, Ltnt;->a:Lobs;

    .line 67
    .line 68
    sget-object v6, Lr8s;->b:Lr8s;

    .line 69
    .line 70
    new-instance v12, Lecw0$d;

    .line 71
    .line 72
    invoke-direct {v12, v1, p1, v7}, Lecw0$d;-><init>(Lxhr;Lcv41$a;Lhap;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lecw0;->a:Landroidx/appcompat/widget/SwitchCompat;

    .line 76
    .line 77
    iput v10, p0, Lecw0;->b:I

    .line 78
    .line 79
    invoke-static {v6, v12, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v5, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object v6, v2

    .line 87
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move p1, v11

    .line 97
    :goto_1
    invoke-virtual {v6, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lumr;->a:Lumr;

    .line 101
    .line 102
    sget-object p1, Lnxr;->c:Lnxr;

    .line 103
    .line 104
    iget-object p1, p1, Lnxr;->a:Lcv41$a;

    .line 105
    .line 106
    sget-object v6, Ltnt;->a:Lobs;

    .line 107
    .line 108
    sget-object v6, Lr8s;->b:Lr8s;

    .line 109
    .line 110
    new-instance v12, Lecw0$e;

    .line 111
    .line 112
    invoke-direct {v12, v1, p1, v7}, Lecw0$e;-><init>(Lxhr;Lcv41$a;Lhap;)V

    .line 113
    .line 114
    .line 115
    iput-object v4, p0, Lecw0;->a:Landroidx/appcompat/widget/SwitchCompat;

    .line 116
    .line 117
    iput v9, p0, Lecw0;->b:I

    .line 118
    .line 119
    invoke-static {v6, v12, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v5, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move-object v6, v4

    .line 127
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 128
    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    :cond_7
    invoke-virtual {v6, v11}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lumr;->a:Lumr;

    .line 139
    .line 140
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 141
    .line 142
    sget-object p1, Ltnt;->a:Lobs;

    .line 143
    .line 144
    sget-object p1, Lr8s;->b:Lr8s;

    .line 145
    .line 146
    new-instance v6, Lecw0$f;

    .line 147
    .line 148
    invoke-direct {v6, v1, v7}, Lecw0$f;-><init>(Lxhr;Lhap;)V

    .line 149
    .line 150
    .line 151
    iput-object v3, p0, Lecw0;->a:Landroidx/appcompat/widget/SwitchCompat;

    .line 152
    .line 153
    iput v8, p0, Lecw0;->b:I

    .line 154
    .line 155
    invoke-static {p1, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v5, :cond_8

    .line 160
    .line 161
    :goto_3
    return-object v5

    .line 162
    :cond_8
    move-object v1, v3

    .line 163
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 164
    .line 165
    if-eqz p1, :cond_9

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    :cond_9
    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Lbcw0;

    .line 175
    .line 176
    invoke-direct {p1, v0}, Lbcw0;-><init>(Lfcw0;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lccw0;

    .line 183
    .line 184
    invoke-direct {p1, v0}, Lccw0;-><init>(Lfcw0;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Ldcw0;

    .line 191
    .line 192
    invoke-direct {p1, v0}, Ldcw0;-><init>(Lfcw0;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method
