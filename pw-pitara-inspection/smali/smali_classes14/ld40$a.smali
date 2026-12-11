.class public final Lld40$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruActivity$observeCurrentBalloonType$1$1"
    f = "GyanGuruActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lld40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ldi;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/GyanGuruActivity;",
            "Lhap<",
            "-",
            "Lld40$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lld40$a;->b:Lcom/gyanguru/ui/GyanGuruActivity;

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
    new-instance v0, Lld40$a;

    .line 2
    .line 3
    iget-object v1, p0, Lld40$a;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lld40$a;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lld40$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldi;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lld40$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lld40$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lld40$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lld40$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ldi;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lld40$a;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 12
    .line 13
    iget-boolean v0, p1, Lcom/gyanguru/ui/GyanGuruActivity;->D:Z

    .line 14
    .line 15
    if-nez v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/gyanguru/ui/GyanGuruViewModel;->E0:Lkvx0;

    .line 24
    .line 25
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 26
    .line 27
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    sget-object v0, Ldi;->m:Ldi;

    .line 40
    .line 41
    if-eq v2, v0, :cond_6

    .line 42
    .line 43
    iget-object v0, p1, Lcom/gyanguru/ui/GyanGuruActivity;->H:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v3, v0

    .line 50
    check-cast v3, Lje;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/gyanguru/ui/GyanGuruActivity;->q1()Lqk;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lqk;->c()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object v0, v3, Lje;->a:Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    const-string v1, "type"

    .line 67
    .line 68
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, v3, Lje;->d:Ldi;

    .line 72
    .line 73
    iget-object v1, v3, Lje;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    iget v4, v2, Ldi;->a:I

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v3, Lje;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-object v5, v3, Lje;->d:Ldi;

    .line 92
    .line 93
    iget v5, v5, Ldi;->a:I

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v3, Lje;->m:Lcom/google/android/material/card/MaterialCardView;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    iget-object v5, v3, Lje;->d:Ldi;

    .line 107
    .line 108
    iget-boolean v5, v5, Ldi;->b:Z

    .line 109
    .line 110
    if-eqz v5, :cond_0

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const/16 v5, 0x8

    .line 115
    .line 116
    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v3, Lje;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    iget-object v5, v3, Lje;->d:Ldi;

    .line 124
    .line 125
    iget-boolean v5, v5, Ldi;->b:Z

    .line 126
    .line 127
    if-eqz v5, :cond_1

    .line 128
    .line 129
    sget v5, Lacx0;->next:I

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    sget v5, Lacx0;->okay:I

    .line 137
    .line 138
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    :goto_1
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lje;->d()Lij6;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    move v1, v4

    .line 150
    invoke-virtual {v3}, Lje;->c()Lij6;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    new-instance v6, Lae;

    .line 155
    .line 156
    invoke-direct {v6, v3, v2}, Lae;-><init>(Lje;Ldi;)V

    .line 157
    .line 158
    .line 159
    new-instance v5, Lbe;

    .line 160
    .line 161
    invoke-direct {v5, v3, p1}, Lbe;-><init>(Lje;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Lij6;->i()Landroid/view/ViewGroup;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v7}, Lij6;->i()Landroid/view/ViewGroup;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    sget v10, Lt5x0;->tv_msg:I

    .line 173
    .line 174
    invoke-virtual {p1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string v11, "findViewById(...)"

    .line 179
    .line 180
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 184
    .line 185
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Lij6;->f()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Lij6;->f()V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    new-instance v1, Lhe;

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    invoke-direct/range {v1 .. v8}, Lhe;-><init>(Ldi;Lje;Lij6;Lbe;Lae;Lij6;Lhap;)V

    .line 222
    .line 223
    .line 224
    const/4 v0, 0x3

    .line 225
    invoke-static {p1, v9, v9, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_2
    const-string p1, "tvNextRound"

    .line 230
    .line 231
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v9

    .line 235
    :cond_3
    const-string p1, "btnSkipRound"

    .line 236
    .line 237
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v9

    .line 241
    :cond_4
    const-string p1, "txtInfoRound"

    .line 242
    .line 243
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v9

    .line 247
    :cond_5
    const-string p1, "txtInfoRect"

    .line 248
    .line 249
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v9

    .line 253
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object p1
.end method
