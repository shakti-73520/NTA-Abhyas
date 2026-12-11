.class public final Lbu3;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.contextmenu.internal.AndroidTextContextMenuToolbarProvider$showTextContextMenu$2"
    f = "AndroidTextContextMenuToolbarProvider.android.kt"
    l = {
        0xb6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic b:Lyt3;

.field public final synthetic c:Lnle1;


# direct methods
.method public constructor <init>(Lyt3;Lnle1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyt3;",
            "Lnle1;",
            "Lhap<",
            "-",
            "Lbu3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbu3;->b:Lyt3;

    .line 2
    .line 3
    iput-object p2, p0, Lbu3;->c:Lnle1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbu3;

    .line 2
    .line 3
    iget-object v1, p0, Lbu3;->b:Lyt3;

    .line 4
    .line 5
    iget-object v2, p0, Lbu3;->c:Lnle1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lbu3;-><init>(Lyt3;Lnle1;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbu3;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbu3;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lbu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lbu3;->b:Lyt3;

    .line 2
    .line 3
    iget-object v1, v0, Lyt3;->e:Lhq51;

    .line 4
    .line 5
    iget-object v2, v0, Lyt3;->a:Landroid/view/View;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lbu3;->a:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lyt3$b;

    .line 37
    .line 38
    invoke-direct {p1}, Lyt3$b;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lyt3$a;

    .line 42
    .line 43
    new-instance v7, Lrt3;

    .line 44
    .line 45
    iget-object v8, p0, Lbu3;->c:Lnle1;

    .line 46
    .line 47
    invoke-direct {v7, v0, v8}, Lrt3;-><init>(Lyt3;Lnle1;)V

    .line 48
    .line 49
    .line 50
    new-instance v9, Lst3;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    invoke-direct {v9, v10, v0, v8}, Lst3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, p1, v7, v9, v2}, Lyt3$a;-><init>(Lyt3$b;Lrt3;Lst3;Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object v7, v0, Lyt3;->b:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lcke1;

    .line 68
    .line 69
    if-nez v7, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v4, v7

    .line 73
    :cond_3
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    invoke-virtual {v8}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v8, v6

    .line 89
    :goto_1
    if-eq v7, v8, :cond_6

    .line 90
    .line 91
    iget-object v7, v0, Lyt3;->i:Lzt3;

    .line 92
    .line 93
    if-nez v7, :cond_5

    .line 94
    .line 95
    new-instance v7, Lzt3;

    .line 96
    .line 97
    invoke-direct {v7, v0, v4, p1}, Lzt3;-><init>(Lyt3;Lcke1;Lyt3$b;)V

    .line 98
    .line 99
    .line 100
    iput-object v7, v0, Lyt3;->i:Lzt3;

    .line 101
    .line 102
    :cond_5
    invoke-virtual {v2, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    new-instance v7, Lis00;

    .line 107
    .line 108
    invoke-direct {v7, v4}, Lis00;-><init>(Lcke1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v7, v5}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-nez v4, :cond_7

    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_7
    iput-object v4, v0, Lyt3;->h:Landroid/view/ActionMode;

    .line 121
    .line 122
    :goto_2
    :try_start_1
    iput v5, p0, Lbu3;->a:I

    .line 123
    .line 124
    iget-object p1, p1, Lyt3$b;->a:Lvfc;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Lvfc;->u(Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v3, :cond_8

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    :goto_3
    if-ne p1, v3, :cond_9

    .line 136
    .line 137
    return-object v3

    .line 138
    :cond_9
    :goto_4
    invoke-virtual {v1}, Lhq51;->a()V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_a

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    goto :goto_5

    .line 156
    :cond_a
    move-object v1, v6

    .line 157
    :goto_5
    if-eq p1, v1, :cond_c

    .line 158
    .line 159
    iget-object p1, v0, Lyt3;->j:Ljava/lang/Runnable;

    .line 160
    .line 161
    if-nez p1, :cond_b

    .line 162
    .line 163
    new-instance p1, Lau3;

    .line 164
    .line 165
    invoke-direct {p1, v0}, Lau3;-><init>(Lyt3;)V

    .line 166
    .line 167
    .line 168
    iput-object p1, v0, Lyt3;->j:Ljava/lang/Runnable;

    .line 169
    .line 170
    :cond_b
    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_c
    iget-object p1, v0, Lyt3;->h:Landroid/view/ActionMode;

    .line 175
    .line 176
    if-eqz p1, :cond_d

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 179
    .line 180
    .line 181
    :cond_d
    :goto_6
    iget-object p1, v0, Lyt3;->i:Lzt3;

    .line 182
    .line 183
    if-eqz p1, :cond_e

    .line 184
    .line 185
    invoke-virtual {v2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 186
    .line 187
    .line 188
    :cond_e
    iput-object v6, v0, Lyt3;->h:Landroid/view/ActionMode;

    .line 189
    .line 190
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1

    .line 193
    :goto_7
    invoke-virtual {v1}, Lhq51;->a()V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-eqz v3, :cond_f

    .line 205
    .line 206
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    goto :goto_8

    .line 211
    :cond_f
    move-object v3, v6

    .line 212
    :goto_8
    if-eq v1, v3, :cond_11

    .line 213
    .line 214
    iget-object v1, v0, Lyt3;->j:Ljava/lang/Runnable;

    .line 215
    .line 216
    if-nez v1, :cond_10

    .line 217
    .line 218
    new-instance v1, Lau3;

    .line 219
    .line 220
    invoke-direct {v1, v0}, Lau3;-><init>(Lyt3;)V

    .line 221
    .line 222
    .line 223
    iput-object v1, v0, Lyt3;->j:Ljava/lang/Runnable;

    .line 224
    .line 225
    :cond_10
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_11
    iget-object v1, v0, Lyt3;->h:Landroid/view/ActionMode;

    .line 230
    .line 231
    if-eqz v1, :cond_12

    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 234
    .line 235
    .line 236
    :cond_12
    :goto_9
    iget-object v1, v0, Lyt3;->i:Lzt3;

    .line 237
    .line 238
    if-eqz v1, :cond_13

    .line 239
    .line 240
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 241
    .line 242
    .line 243
    :cond_13
    iput-object v6, v0, Lyt3;->h:Landroid/view/ActionMode;

    .line 244
    .line 245
    throw p1
.end method
