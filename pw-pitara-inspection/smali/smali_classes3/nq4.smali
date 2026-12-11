.class public final Lnq4;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.navigation.AppNavigationContainerActivity$showNameBottomSheet$1$1$1$1"
    f = "AppNavigationContainerActivity.kt"
    l = {
        0x432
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
.field public a:I

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lrgj0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lrgj0;",
            ">;",
            "Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lnq4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnq4;->b:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lnq4;->c:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lnq4;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lnq4;->e:Lkotlin/jvm/functions/Function0;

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
    new-instance v0, Lnq4;

    .line 2
    .line 3
    iget-object v3, p0, Lnq4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lnq4;->e:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v1, p0, Lnq4;->b:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lnq4;->c:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lnq4;-><init>(Lfti0;Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lnq4;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnq4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnq4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lnq4;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lnq4;->c:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lnq4;->b:Lfti0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lt101;

    .line 18
    .line 19
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lrgj0;->b:Lrgj0;

    .line 34
    .line 35
    invoke-interface {v3, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->q1()Lr7u0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput v4, p0, Lnq4;->a:I

    .line 43
    .line 44
    check-cast p1, Ly7u0;

    .line 45
    .line 46
    iget-object v1, p0, Lnq4;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v1, p0}, Ly7u0;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 56
    .line 57
    instance-of v0, p1, Lt101$b;

    .line 58
    .line 59
    if-nez v0, :cond_b

    .line 60
    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Lkotlin/Unit;

    .line 63
    .line 64
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lnq4$a;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v1, v2, v5}, Lnq4$a;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Lhap;)V

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x3

    .line 75
    invoke-static {v0, v5, v5, v1, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 76
    .line 77
    .line 78
    iput-boolean v4, v2, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->R:Z

    .line 79
    .line 80
    sget v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->H0:I

    .line 81
    .line 82
    sget-object v0, Lrgj0;->c:Lrgj0;

    .line 83
    .line 84
    invoke-interface {v3, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-boolean v0, v2, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->S:Z

    .line 89
    .line 90
    iget-object v1, v2, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->T:Lq461;

    .line 91
    .line 92
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v5, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lnq4;->e:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v1, v2, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->q:Landroid/net/Uri;

    .line 106
    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_a

    .line 118
    .line 119
    iget-object v1, v2, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->y0:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const v4, 0x7f0a010d

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/Fragment;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    instance-of v4, v1, Landroidx/navigation/fragment/NavHostFragment;

    .line 136
    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    check-cast v1, Landroidx/navigation/fragment/NavHostFragment;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move-object v1, v5

    .line 143
    :goto_1
    if-eqz v1, :cond_7

    .line 144
    .line 145
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    iget-object v1, v1, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/k;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroidx/fragment/app/k;->f()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    check-cast v1, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_6

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    move-object v6, v4

    .line 176
    check-cast v6, Landroidx/fragment/app/Fragment;

    .line 177
    .line 178
    instance-of v6, v6, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 179
    .line 180
    if-eqz v6, :cond_5

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move-object v4, v5

    .line 184
    :goto_2
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    move-object v4, v5

    .line 188
    :goto_3
    instance-of v1, v4, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 189
    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    check-cast v4, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    move-object v4, v5

    .line 196
    :goto_4
    if-eqz v4, :cond_9

    .line 197
    .line 198
    iput-object v4, v2, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->y0:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 199
    .line 200
    :cond_9
    :goto_5
    iget-object v1, v2, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->q:Landroid/net/Uri;

    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const/16 v4, 0xc

    .line 207
    .line 208
    invoke-static {v2, v1, v5, v0, v4}, Lc0s;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    .line 209
    .line 210
    .line 211
    :cond_a
    const v0, 0x7f140ea4

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v2}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_e

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_d

    .line 228
    .line 229
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_c

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_c
    invoke-static {v2, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_d
    :goto_6
    sget-object p1, Lrgj0;->a:Lrgj0;

    .line 240
    .line 241
    invoke-interface {v3, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p1
.end method
