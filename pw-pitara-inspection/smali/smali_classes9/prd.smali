.class public final synthetic Lprd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/pwcamerax/fragments/CameraFragment;

.field public final synthetic b:Lsug;

.field public final synthetic c:Landroidx/camera/view/PreviewView;


# direct methods
.method public synthetic constructor <init>(Lcom/pwcamerax/fragments/CameraFragment;Lsug;Landroidx/camera/view/PreviewView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprd;->a:Lcom/pwcamerax/fragments/CameraFragment;

    iput-object p2, p0, Lprd;->b:Lsug;

    iput-object p3, p0, Lprd;->c:Landroidx/camera/view/PreviewView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/pwcamerax/fragments/CameraFragment;->C:[Ldx90;

    .line 2
    .line 3
    iget-object v0, p0, Lprd;->b:Lsug;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsug;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lb2u0;

    .line 10
    .line 11
    iget-object v1, p0, Lprd;->a:Lcom/pwcamerax/fragments/CameraFragment;

    .line 12
    .line 13
    iput-object v0, v1, Lcom/pwcamerax/fragments/CameraFragment;->f:Lb2u0;

    .line 14
    .line 15
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lprd;->c:Landroidx/camera/view/PreviewView;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 27
    .line 28
    .line 29
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 30
    .line 31
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 32
    .line 33
    invoke-static {v3, v0}, Lcom/pwcamerax/fragments/CameraFragment;->x0(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, v1, Lcom/pwcamerax/fragments/CameraFragment;->f:Lb2u0;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    new-instance v5, Lqwt0$a;

    .line 50
    .line 51
    invoke-direct {v5}, Lqwt0$a;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v0}, Lqwt0$a;->g(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3}, Lqwt0$a;->h(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Lqwt0$a;->e()Lqwt0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, v1, Lcom/pwcamerax/fragments/CameraFragment;->e:Lqwt0;

    .line 65
    .line 66
    sget-object v0, Lddw0;->a:Lov5;

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    new-array v3, v3, [Lddw0;

    .line 70
    .line 71
    sget-object v5, Lddw0;->d:Lov5;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    aput-object v5, v3, v6

    .line 75
    .line 76
    sget-object v5, Lddw0;->c:Lov5;

    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    aput-object v5, v3, v7

    .line 80
    .line 81
    sget-object v5, Lddw0;->b:Lov5;

    .line 82
    .line 83
    const/4 v8, 0x2

    .line 84
    aput-object v5, v3, v8

    .line 85
    .line 86
    const/4 v5, 0x3

    .line 87
    aput-object v0, v3, v5

    .line 88
    .line 89
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v9, Lk5z;->a:Lgu5;

    .line 94
    .line 95
    new-instance v9, Lgu5;

    .line 96
    .line 97
    invoke-direct {v9, v0, v5}, Lgu5;-><init>(Lddw0;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v9}, Lldw0;->a(Ljava/util/List;Lgu5;)Lldw0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v3, "fromOrderedList(...)"

    .line 105
    .line 106
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lfky0;->i0:Lf2r0;

    .line 110
    .line 111
    invoke-static {}, Lyfg0;->a()Lyu5$a;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v9}, Lm8p;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const-string v10, "The specified executor can\'t be null."

    .line 124
    .line 125
    invoke-static {v9, v10}, Lzpg1;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v10, v5, Lyu5$a;->a:Lroj1;

    .line 129
    .line 130
    if-eqz v10, :cond_1

    .line 131
    .line 132
    invoke-virtual {v10}, Lroj1;->f()Lyw5$a;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    iput-object v0, v10, Lyw5$a;->a:Lldw0;

    .line 137
    .line 138
    invoke-virtual {v10}, Lyw5$a;->a()Lyw5;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v5, Lyu5$a;->a:Lroj1;

    .line 143
    .line 144
    new-instance v0, Lfky0;

    .line 145
    .line 146
    invoke-virtual {v5}, Lyu5$a;->a()Lyu5;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-direct {v0, v9, v5, v3, v3}, Lfky0;-><init>(Ljava/util/concurrent/Executor;Lyu5;Lf2r0;Lf2r0;)V

    .line 151
    .line 152
    .line 153
    const-string v3, "build(...)"

    .line 154
    .line 155
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v3, Ltwi1;->D:Ltwi1$c;

    .line 159
    .line 160
    new-instance v3, Ltwi1$b;

    .line 161
    .line 162
    invoke-direct {v3, v0}, Ltwi1$b;-><init>(Lgjj1;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Ltwi1;

    .line 166
    .line 167
    new-instance v5, Lxwi1;

    .line 168
    .line 169
    iget-object v3, v3, Ltwi1$b;->a:Llsi0;

    .line 170
    .line 171
    invoke-static {v3}, Lznm0;->R(Lhmo;)Lznm0;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-direct {v5, v3}, Lxwi1;-><init>(Lznm0;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, v5}, Ltwi1;-><init>(Lxwi1;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v1, Lcom/pwcamerax/fragments/CameraFragment;->o:Ltwi1;

    .line 182
    .line 183
    invoke-virtual {v4}, Lb2u0;->g()V

    .line 184
    .line 185
    .line 186
    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v3, v1, Lcom/pwcamerax/fragments/CameraFragment;->v:Lkud;

    .line 191
    .line 192
    iget-object v5, v1, Lcom/pwcamerax/fragments/CameraFragment;->e:Lqwt0;

    .line 193
    .line 194
    iget-object v9, v1, Lcom/pwcamerax/fragments/CameraFragment;->o:Ltwi1;

    .line 195
    .line 196
    new-array v8, v8, [Lhph1;

    .line 197
    .line 198
    aput-object v5, v8, v6

    .line 199
    .line 200
    aput-object v9, v8, v7

    .line 201
    .line 202
    invoke-virtual {v4, v0, v3, v8}, Lb2u0;->d(Landroidx/lifecycle/LifecycleOwner;Lkud;[Lhph1;)Lgxc0;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, v1, Lcom/pwcamerax/fragments/CameraFragment;->n:Lgxc0;

    .line 207
    .line 208
    iget-object v0, v1, Lcom/pwcamerax/fragments/CameraFragment;->e:Lqwt0;

    .line 209
    .line 210
    if-eqz v0, :cond_0

    .line 211
    .line 212
    invoke-virtual {v2}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Lqwt0$c;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Lqwt0;->G(Lqwt0$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :catch_0
    move-exception v0

    .line 221
    goto :goto_0

    .line 222
    :cond_0
    return-void

    .line 223
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 231
    .line 232
    const-string v1, "Property \"videoSpec\" has not been set"

    .line 233
    .line 234
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 239
    .line 240
    const-string v1, "Camera initialization failed."

    .line 241
    .line 242
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0
.end method
