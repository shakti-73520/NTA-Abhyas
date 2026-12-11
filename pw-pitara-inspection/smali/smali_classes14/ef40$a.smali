.class public final Lef40$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lef40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lef40$a;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZLhap;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lef40$a;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ui/GyanGuruActivity;->q0:Lu91;

    .line 4
    .line 5
    instance-of v2, p2, Lef40$a$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lef40$a$b;

    .line 11
    .line 12
    iget v3, v2, Lef40$a$b;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lef40$a$b;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lef40$a$b;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lef40$a$b;-><init>(Lef40$a;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lef40$a$b;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lef40$a$b;->f:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    if-eq v4, v7, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object p1, v2, Lef40$a$b;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 47
    .line 48
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget-boolean p1, v2, Lef40$a$b;->b:Z

    .line 62
    .line 63
    iget-boolean v0, v2, Lef40$a$b;->a:Z

    .line 64
    .line 65
    iget-object v4, v2, Lef40$a$b;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 66
    .line 67
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move p2, p1

    .line 71
    :goto_1
    move-object p1, v4

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_3
    iget-boolean p1, v2, Lef40$a$b;->a:Z

    .line 75
    .line 76
    iget-object v4, v2, Lef40$a$b;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 77
    .line 78
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    if-eqz p1, :cond_9

    .line 86
    .line 87
    sget p2, Lt5x0;->composeAIMentorToggleSwitch:I

    .line 88
    .line 89
    invoke-virtual {v0, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    move-object v4, p2

    .line 94
    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->getDataStoreDefault()Lehr;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    sget-object v8, Lumr;->a:Lumr;

    .line 101
    .line 102
    sget-object v8, Ltnt;->a:Lobs;

    .line 103
    .line 104
    sget-object v8, Lr8s;->b:Lr8s;

    .line 105
    .line 106
    new-instance v9, Lef40$a$a;

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-direct {v9, p2, v10}, Lef40$a$a;-><init>(Lehr;Lhap;)V

    .line 110
    .line 111
    .line 112
    iput-object v4, v2, Lef40$a$b;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 113
    .line 114
    iput-boolean p1, v2, Lef40$a$b;->a:Z

    .line 115
    .line 116
    iput v7, v2, Lef40$a$b;->f:I

    .line 117
    .line 118
    invoke-static {v8, v9, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v3, :cond_5

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_5
    :goto_2
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_6

    .line 133
    .line 134
    sget v8, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 135
    .line 136
    invoke-virtual {v1}, Lu91;->a()Lij6;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v8}, Lij6;->i()Landroid/view/ViewGroup;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    sget v9, Lt5x0;->btn_okay:I

    .line 145
    .line 146
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Landroid/widget/Button;

    .line 151
    .line 152
    new-instance v9, Laf40;

    .line 153
    .line 154
    invoke-direct {v9, v0}, Laf40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lu91;->a()Lij6;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v8}, Lij6;->i()Landroid/view/ViewGroup;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    sget v9, Lt5x0;->btn_try_now:I

    .line 169
    .line 170
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Landroid/widget/Button;

    .line 175
    .line 176
    new-instance v9, Lbf40;

    .line 177
    .line 178
    invoke-direct {v9, v0}, Lbf40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    new-instance v8, Lcf40;

    .line 185
    .line 186
    invoke-direct {v8, v0, p2}, Lcf40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Z)V

    .line 187
    .line 188
    .line 189
    new-instance v9, Lthl;

    .line 190
    .line 191
    const v10, -0x3562885d    # -5159889.5f

    .line 192
    .line 193
    .line 194
    invoke-direct {v9, v10, v8, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v9}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    if-eqz p2, :cond_9

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->getDataStoreDefault()Lehr;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    iput-object v4, v2, Lef40$a$b;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 209
    .line 210
    iput-boolean p1, v2, Lef40$a$b;->a:Z

    .line 211
    .line 212
    iput-boolean p2, v2, Lef40$a$b;->b:Z

    .line 213
    .line 214
    iput v6, v2, Lef40$a$b;->f:I

    .line 215
    .line 216
    const-string v6, "SHOW_AI_MENTOR_INTRO"

    .line 217
    .line 218
    invoke-virtual {v0, v6, v7, v2}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v3, :cond_7

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    move v0, p1

    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :goto_3
    iput-object p1, v2, Lef40$a$b;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 229
    .line 230
    iput-boolean v0, v2, Lef40$a$b;->a:Z

    .line 231
    .line 232
    iput-boolean p2, v2, Lef40$a$b;->b:Z

    .line 233
    .line 234
    iput v5, v2, Lef40$a$b;->f:I

    .line 235
    .line 236
    const-wide/16 v4, 0x7d0

    .line 237
    .line 238
    invoke-static {v4, v5, v2}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    if-ne p2, v3, :cond_8

    .line 243
    .line 244
    :goto_4
    return-object v3

    .line 245
    :cond_8
    :goto_5
    sget p2, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 246
    .line 247
    invoke-virtual {v1}, Lu91;->a()Lij6;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    sget-object v0, Llj6;->a:Llj6;

    .line 252
    .line 253
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {p2, p1}, Lij6;->s(Lij6;Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lef40$a;->a(ZLhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
