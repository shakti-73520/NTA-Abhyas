.class public final Lkm2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.AllBatchContainerActivity$onEnrollAppliedSuccessfully$1"
    f = "AllBatchContainerActivity.kt"
    l = {
        0x10dd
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
.field public a:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public b:I

.field public final synthetic c:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic d:Lcom/dashboard/model/batch/BatchData;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lkm2;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lkm2;->d:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lkm2;

    .line 2
    .line 3
    iget-object v0, p0, Lkm2;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lkm2;->d:Lcom/dashboard/model/batch/BatchData;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lkm2;-><init>(Lhap;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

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
    invoke-virtual {p0, p1, p2}, Lkm2;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkm2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkm2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lkm2;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lkm2;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lkm2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/dashboard/revenue/AllBatchContainerActivity;->getDataStoreDefault()Lehr;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v1, Lumr;->a:Lumr;

    .line 35
    .line 36
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 37
    .line 38
    sget-object v1, Ltnt;->a:Lobs;

    .line 39
    .line 40
    sget-object v1, Lr8s;->b:Lr8s;

    .line 41
    .line 42
    new-instance v5, Lkm2$a;

    .line 43
    .line 44
    invoke-direct {v5, p1, v3}, Lkm2$a;-><init>(Lehr;Lhap;)V

    .line 45
    .line 46
    .line 47
    iput-object v4, p0, Lkm2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 48
    .line 49
    iput v2, p0, Lkm2;->b:I

    .line 50
    .line 51
    invoke-static {v1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    move-object v0, v4

    .line 59
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    sget-object p1, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_3
    iget-object v1, p0, Lkm2;->d:Lcom/dashboard/model/batch/BatchData;

    .line 70
    .line 71
    invoke-static {v0, p1, v1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->f1(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lcom/dashboard/model/batch/BatchData;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/dashboard/revenue/AllBatchContainerActivity;->F1()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    sget p1, Lqbx0;->subscribed_success:I

    .line 81
    .line 82
    invoke-static {p1, v4}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Lu8r;->z1()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_4
    iput-boolean v2, v4, Lcom/dashboard/revenue/AllBatchContainerActivity;->X0:Z

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lr91;

    .line 104
    .line 105
    iget-object p1, p1, Lr91;->f:Lcom/google/android/material/button/MaterialButton;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lr91;

    .line 116
    .line 117
    iget-object p1, p1, Lr91;->f:Lcom/google/android/material/button/MaterialButton;

    .line 118
    .line 119
    sget v1, Lqbx0;->enrolled_n:I

    .line 120
    .line 121
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, v4, Lcom/dashboard/revenue/AllBatchContainerActivity;->p0:Lkotlin/Lazy;

    .line 129
    .line 130
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/dashboard/revenue/AllBatchContainerActivity;->u1()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lny81;->a(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_5

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/dashboard/revenue/AllBatchContainerActivity;->u1()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v4, p1, v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->y1(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-virtual {v4}, Lcom/dashboard/revenue/AllBatchContainerActivity;->u1()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lny81;->a(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_6

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/dashboard/revenue/AllBatchContainerActivity;->u1()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v4, p1, v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->y1(Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    invoke-virtual {v4}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->isSafeActivity()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/i;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    sget-object v1, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 201
    .line 202
    invoke-virtual {p1, v1}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_8

    .line 207
    .line 208
    :try_start_0
    new-instance p1, Ldbx;

    .line 209
    .line 210
    iget-object v1, v4, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 211
    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->showLeadFiltrationPopUp()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    :cond_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-direct {p1, v1}, Ldbx;-><init>(Z)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lzj2;

    .line 232
    .line 233
    invoke-direct {v1, v4, v0}, Lzj2;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 234
    .line 235
    .line 236
    iput-object v1, p1, Ldbx;->b:Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-class v1, Ldbx;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    :catch_0
    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p1
.end method
