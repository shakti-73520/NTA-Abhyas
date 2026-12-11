.class public final Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;
.super Lcom/penpencil/uxcc/accountdeletion/presentation/ui/Hilt_AccountDeletionActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0004\u001a\u00020\u0005H\u0017\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "Content",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "initData",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/penpencil/core/ui/activity/PWComposeActivity;->$stable:I

    sput v0, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/Hilt_AccountDeletionActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Content$lambda$0(Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x3

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    move v1, v4

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v3

    .line 13
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v9, v1

    .line 30
    check-cast v9, Landroid/content/Context;

    .line 31
    .line 32
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object v7, v1

    .line 50
    check-cast v7, Lkqp;

    .line 51
    .line 52
    const v1, 0x70b323c8

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-static {v1, v0}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const v5, 0x671a9c9b

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 72
    .line 73
    .line 74
    instance-of v5, v1, Landroidx/lifecycle/f;

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    move-object v5, v1

    .line 79
    check-cast v5, Landroidx/lifecycle/f;

    .line 80
    .line 81
    invoke-interface {v5}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget-object v5, Llhq$a;->b:Llhq$a;

    .line 87
    .line 88
    :goto_1
    const-class v6, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    .line 89
    .line 90
    invoke-static {v6, v1, v4, v5, v0}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v5, v1

    .line 95
    check-cast v5, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    .line 96
    .line 97
    invoke-virtual {v5}, Lk9f0;->getUiState()Lp461;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lz31;

    .line 110
    .line 111
    iget-object v8, v1, Lz31;->j:Ly31;

    .line 112
    .line 113
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-nez v3, :cond_3

    .line 124
    .line 125
    if-ne v4, v2, :cond_4

    .line 126
    .line 127
    :cond_3
    new-instance v4, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity$a;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-direct {v4, v5, v2}, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity$a;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lhap;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    invoke-static {v0, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 142
    .line 143
    const/high16 v2, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Lehl1;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v2, Lmx6;->a:Lzmw;

    .line 154
    .line 155
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lgx6;

    .line 160
    .line 161
    invoke-interface {v2}, Lgx6;->getElevationColor()Lftv0;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2, v0}, Lftv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v16

    .line 169
    new-instance v2, Lz01;

    .line 170
    .line 171
    move-object/from16 v6, p0

    .line 172
    .line 173
    invoke-direct {v2, v6}, Lz01;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;)V

    .line 174
    .line 175
    .line 176
    const v3, 0x224adc14

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v4, La11;

    .line 184
    .line 185
    invoke-direct/range {v4 .. v9}, La11;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;Lkqp;Ly31;Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    const v3, -0x237ae0c5

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v4, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 192
    .line 193
    .line 194
    move-result-object v20

    .line 195
    const/high16 v23, 0xc00000

    .line 196
    .line 197
    const v24, 0x17ffa

    .line 198
    .line 199
    .line 200
    move-object v0, v1

    .line 201
    const/4 v1, 0x0

    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v5, 0x0

    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    const-wide/16 v10, 0x0

    .line 210
    .line 211
    const-wide/16 v12, 0x0

    .line 212
    .line 213
    const-wide/16 v14, 0x0

    .line 214
    .line 215
    const-wide/16 v18, 0x0

    .line 216
    .line 217
    const/16 v22, 0x180

    .line 218
    .line 219
    move-object/from16 v21, p1

    .line 220
    .line 221
    invoke-static/range {v0 .. v24}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 228
    .line 229
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_6
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 234
    .line 235
    .line 236
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v0
.end method

.method private static final Content$lambda$0$1(Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 12
    .line 13
    invoke-interface {p1, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 20
    .line 21
    sget-object v0, Lmqv0;->a:Lu761;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Liqv0;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    sget-object v0, Lmx6;->a:Lzmw;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lgx6;

    .line 43
    .line 44
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    new-instance v0, Lx01;

    .line 53
    .line 54
    invoke-direct {v0, p0, v2}, Lx01;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    const v1, -0x402dd26

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/16 v10, 0x186

    .line 65
    .line 66
    const/16 v11, 0x2a

    .line 67
    .line 68
    sget-object v0, Loil;->a:Lthl;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    move-object v9, p1

    .line 75
    invoke-static/range {v0 .. v11}, Llh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFLandroidx/compose/runtime/Composer;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0
.end method

.method private static final Content$lambda$0$1$0(Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    and-int/2addr p2, v3

    .line 12
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_3

    .line 17
    .line 18
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 31
    .line 32
    if-ne v0, p2, :cond_2

    .line 33
    .line 34
    :cond_1
    new-instance v0, Lb11;

    .line 35
    .line 36
    invoke-direct {v0, p0, v2}, Lb11;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    move-object v1, v0

    .line 43
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    const/high16 v8, 0x180000

    .line 46
    .line 47
    const/16 v9, 0x3e

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    sget-object v6, Loil;->b:Lthl;

    .line 54
    .line 55
    move-object v7, p1

    .line 56
    invoke-static/range {v1 .. v9}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v7, p1

    .line 61
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0
.end method

.method private static final Content$lambda$0$1$0$0$0(Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Content$lambda$0$2(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;Lkqp;Ly31;Landroid/content/Context;Ld3p0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v13, p6

    .line 12
    .line 13
    const-string v5, "it"

    .line 14
    .line 15
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    and-int/lit8 v5, p7, 0x6

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    or-int v5, p7, v5

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v5, p7

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v6, v5, 0x13

    .line 37
    .line 38
    const/16 v7, 0x12

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    if-eq v6, v7, :cond_2

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v6, v14

    .line 46
    :goto_2
    and-int/lit8 v7, v5, 0x1

    .line 47
    .line 48
    invoke-interface {v13, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_11

    .line 53
    .line 54
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 55
    .line 56
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    or-int/2addr v6, v7

    .line 65
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 70
    .line 71
    if-nez v6, :cond_3

    .line 72
    .line 73
    if-ne v7, v15, :cond_4

    .line 74
    .line 75
    :cond_3
    new-instance v7, Le11;

    .line 76
    .line 77
    invoke-direct {v7, v0, v1}, Le11;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    or-int/2addr v1, v6

    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    if-ne v6, v15, :cond_6

    .line 101
    .line 102
    :cond_5
    new-instance v6, Lf11;

    .line 103
    .line 104
    invoke-direct {v6, v2, v0}, Lf11;-><init>(Lkqp;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    and-int/lit8 v1, v5, 0xe

    .line 113
    .line 114
    invoke-static {v4, v7, v6, v13, v1}, Le31;->c(Ld3p0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lk9f0;->getUiState()Lp461;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, v13, v14}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lz31;

    .line 130
    .line 131
    iget-object v5, v1, Lz31;->i:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-lez v1, :cond_7

    .line 138
    .line 139
    const-wide/16 v10, 0x0

    .line 140
    .line 141
    const/16 v12, 0x7c

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    move-object/from16 v4, p4

    .line 148
    .line 149
    invoke-static/range {v4 .. v12}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    move-object/from16 v4, p4

    .line 154
    .line 155
    :goto_3
    invoke-virtual {v0}, Lk9f0;->getUiState()Lp461;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1, v13, v14}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lz31;

    .line 168
    .line 169
    iget-boolean v1, v1, Lz31;->h:Z

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    const v1, 0x27a12556

    .line 174
    .line 175
    .line 176
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v13, v14}, Lpau0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    const v1, 0x27a25567

    .line 187
    .line 188
    .line 189
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 193
    .line 194
    .line 195
    :goto_4
    iget-boolean v1, v3, Ly31;->a:Z

    .line 196
    .line 197
    iget-boolean v5, v3, Ly31;->b:Z

    .line 198
    .line 199
    if-eqz v1, :cond_b

    .line 200
    .line 201
    if-eqz v5, :cond_b

    .line 202
    .line 203
    const v1, 0x27a44909

    .line 204
    .line 205
    .line 206
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    or-int/2addr v1, v6

    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-nez v1, :cond_9

    .line 223
    .line 224
    if-ne v6, v15, :cond_a

    .line 225
    .line 226
    :cond_9
    new-instance v6, Lg11;

    .line 227
    .line 228
    invoke-direct {v6, v2, v0}, Lg11;-><init>(Lkqp;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    invoke-static {v0, v6, v13, v14}, Lp11;->a(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_b
    const v1, 0x27a8f2c7

    .line 244
    .line 245
    .line 246
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 250
    .line 251
    .line 252
    :goto_5
    iget-boolean v1, v3, Ly31;->a:Z

    .line 253
    .line 254
    if-eqz v1, :cond_10

    .line 255
    .line 256
    if-nez v5, :cond_10

    .line 257
    .line 258
    const v1, 0x27ab3883

    .line 259
    .line 260
    .line 261
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v3, Ly31;->c:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v3, v3, Ly31;->d:Ljava/lang/String;

    .line 267
    .line 268
    sget v5, Lzdx0;->ok_button:I

    .line 269
    .line 270
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    or-int/2addr v6, v7

    .line 283
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    or-int/2addr v6, v7

    .line 288
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    if-nez v6, :cond_c

    .line 293
    .line 294
    if-ne v7, v15, :cond_d

    .line 295
    .line 296
    :cond_c
    new-instance v7, Lh11;

    .line 297
    .line 298
    invoke-direct {v7, v4, v2, v0}, Lh11;-><init>(Landroid/content/Context;Lkqp;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 305
    .line 306
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    or-int/2addr v4, v6

    .line 315
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-nez v4, :cond_e

    .line 320
    .line 321
    if-ne v6, v15, :cond_f

    .line 322
    .line 323
    :cond_e
    new-instance v6, Ly01;

    .line 324
    .line 325
    invoke-direct {v6, v14, v2, v0}, Ly01;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_f
    move-object v4, v6

    .line 332
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    move-object v0, v1

    .line 336
    move-object v1, v3

    .line 337
    move-object v2, v5

    .line 338
    move-object v3, v7

    .line 339
    move-object v5, v13

    .line 340
    invoke-static/range {v0 .. v6}, Lqz4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_10
    const v0, 0x27b95b47

    .line 348
    .line 349
    .line 350
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 358
    .line 359
    .line 360
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object v0
.end method

.method private static final Content$lambda$0$2$0$0(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "warning"

    .line 2
    .line 3
    const-string v1, "cancel"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;->e(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final Content$lambda$0$2$1$0(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lkqp;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string p1, "warning"

    .line 2
    .line 3
    const-string v0, "continue"

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;->e(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$d;->a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$d;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final Content$lambda$0$2$3$0(Lkqp;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$a;->a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$a;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final Content$lambda$0$2$4$0(Landroid/content/Context;Lkqp;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 9

    .line 1
    const-string v2, "emailLink"

    .line 2
    .line 3
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v2, "mailto:"

    .line 7
    .line 8
    const-string v3, "email"

    .line 9
    .line 10
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "context"

    .line 14
    .line 15
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string v4, "getString(...)"

    .line 23
    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 27
    .line 28
    const-string v5, "android.intent.action.SENDTO"

    .line 29
    .line 30
    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    sget v1, Lzdx0;->no_email_app:I

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    const/16 v8, 0x7c

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    move-object v0, p0

    .line 67
    invoke-static/range {v0 .. v8}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget v1, Lzdx0;->no_email:I

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v6, 0x0

    .line 81
    .line 82
    const/16 v8, 0x7c

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    move-object v0, p0

    .line 89
    invoke-static/range {v0 .. v8}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 90
    .line 91
    .line 92
    :goto_0
    sget-object v0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$a;->a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$a;

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0
.end method

.method private static final Content$lambda$0$2$5$0(Lkqp;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$a;->a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$a;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final Content$lambda$1(Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lvgy0;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;->Content(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic c1(Lkqp;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;->Content$lambda$0$2$5$0(Lkqp;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;->Content$lambda$0$1(Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e1(Lkqp;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;->Content$lambda$0$2$3$0(Lkqp;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1(Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;->Content$lambda$0(Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;Lkqp;Ly31;Landroid/content/Context;Ld3p0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;->Content$lambda$0$2(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;Lkqp;Ly31;Landroid/content/Context;Ld3p0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h1(Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;->Content$lambda$1(Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i1(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;->Content$lambda$0$2$0$0(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j1(Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;->Content$lambda$0$1$0$0$0(Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k1(Landroid/content/Context;Lkqp;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;->Content$lambda$0$2$4$0(Landroid/content/Context;Lkqp;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l1(Lkqp;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;->Content$lambda$0$2$1$0(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lkqp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m1(Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;->Content$lambda$0$1$0(Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x2a166048

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    and-int/lit8 p1, p2, 0x8

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v0

    .line 31
    :goto_1
    or-int/2addr p1, p2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move p1, p2

    .line 34
    :goto_2
    and-int/lit8 v1, p1, 0x3

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v1, v0, :cond_3

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    const/4 v0, 0x0

    .line 42
    :goto_3
    and-int/2addr p1, v2

    .line 43
    invoke-interface {v5, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    new-instance p1, Lc11;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lc11;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;)V

    .line 54
    .line 55
    .line 56
    const v0, -0x2dff17c7

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/16 v6, 0xc00

    .line 64
    .line 65
    const/4 v7, 0x7

    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 74
    .line 75
    .line 76
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    new-instance v0, Ld11;

    .line 83
    .line 84
    invoke-direct {v0, p0, p2}, Ld11;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public initData()V
    .locals 0

    return-void
.end method
