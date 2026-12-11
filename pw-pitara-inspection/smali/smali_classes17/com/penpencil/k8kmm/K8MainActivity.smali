.class public final Lcom/penpencil/k8kmm/K8MainActivity;
.super Lcom/penpencil/k8kmm/Hilt_K8MainActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/k8kmm/K8MainActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/k8kmm/K8MainActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "a",
        "app_pwProdRelease"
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
.field public static final synthetic A:[Ldx90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ldx90<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Lcom/penpencil/k8kmm/K8MainActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public e:Lroj;

.field public f:Lehr;

.field public g:Llt4;

.field public h:Lse41;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public final n:Lwrk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lwrk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lwrk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lwrk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Lcom/kmmpwpitara/route/args/K8BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:I

.field public x:Z

.field public final y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ltsi0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lcom/penpencil/k8kmm/K8MainActivity;

    .line 5
    .line 6
    const-string v3, "experienceProgress"

    .line 7
    .line 8
    const-string v4, "getExperienceProgress()I"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lq2z0;->f(Lssi0;)Luw90;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v4, Ltsi0;

    .line 20
    .line 21
    const-string v5, "experienceNuggetCount"

    .line 22
    .line 23
    const-string v6, "getExperienceNuggetCount()I"

    .line 24
    .line 25
    invoke-direct {v4, v1, v2, v5, v6}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lq2z0;->f(Lssi0;)Luw90;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Ltsi0;

    .line 33
    .line 34
    const-string v6, "totalExperienceNuggetCount"

    .line 35
    .line 36
    const-string v7, "getTotalExperienceNuggetCount()I"

    .line 37
    .line 38
    invoke-direct {v5, v1, v2, v6, v7}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v5}, Lq2z0;->f(Lssi0;)Luw90;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-instance v6, Ltsi0;

    .line 46
    .line 47
    const-string v7, "experienceLastAttempted"

    .line 48
    .line 49
    const-string v8, "getExperienceLastAttempted()I"

    .line 50
    .line 51
    invoke-direct {v6, v1, v2, v7, v8}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v6}, Lq2z0;->f(Lssi0;)Luw90;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x4

    .line 59
    new-array v3, v3, [Ldx90;

    .line 60
    .line 61
    aput-object v0, v3, v1

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    aput-object v4, v3, v0

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    aput-object v5, v3, v0

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    aput-object v2, v3, v0

    .line 71
    .line 72
    sput-object v3, Lcom/penpencil/k8kmm/K8MainActivity;->A:[Ldx90;

    .line 73
    .line 74
    new-instance v0, Lcom/penpencil/k8kmm/K8MainActivity$a;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/penpencil/k8kmm/K8MainActivity;->z:Lcom/penpencil/k8kmm/K8MainActivity$a;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/penpencil/k8kmm/Hilt_K8MainActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyhs;->a:Lyhs;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lwrk0;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/penpencil/k8kmm/K8MainActivity;->n:Lwrk0;

    .line 15
    .line 16
    new-instance v0, Lwrk0;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/penpencil/k8kmm/K8MainActivity;->o:Lwrk0;

    .line 22
    .line 23
    new-instance v0, Lwrk0;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/penpencil/k8kmm/K8MainActivity;->p:Lwrk0;

    .line 29
    .line 30
    new-instance v0, Lwrk0;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/penpencil/k8kmm/K8MainActivity;->q:Lwrk0;

    .line 36
    .line 37
    sget-object v0, La0c0;->a:La0c0;

    .line 38
    .line 39
    new-instance v1, Lcom/penpencil/k8kmm/K8MainActivity$e;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/penpencil/k8kmm/K8MainActivity$e;-><init>(Lcom/penpencil/k8kmm/K8MainActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/penpencil/k8kmm/K8MainActivity;->y:Lkotlin/Lazy;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x76fcc0be

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "program_id_key"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lzx81;->a:Lzx81;

    .line 27
    .line 28
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    iput-object v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->i:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "subject_id_key"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_1
    iput-object v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "chapter_id_key"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, ""

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    move-object v1, v2

    .line 69
    :cond_2
    iput-object v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->k:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v3, "subject_name_key"

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    sget-object v1, Lzx81;->a:Lzx81;

    .line 84
    .line 85
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_3
    iput-object v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->l:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v3, "cohort_id"

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    move-object v1, v2

    .line 104
    :cond_4
    iput-object v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->t:Ljava/lang/String;

    .line 105
    .line 106
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v3, 0x21

    .line 109
    .line 110
    const-string v4, "batch_data"

    .line 111
    .line 112
    if-lt v1, v3, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-class v3, Lcom/kmmpwpitara/route/args/K8BatchData;

    .line 119
    .line 120
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/kmmpwpitara/route/args/K8BatchData;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/kmmpwpitara/route/args/K8BatchData;

    .line 136
    .line 137
    :goto_0
    iput-object v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->u:Lcom/kmmpwpitara/route/args/K8BatchData;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v3, "experience_id_key"

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-nez v1, :cond_6

    .line 150
    .line 151
    sget-object v1, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :cond_6
    iput-object v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->m:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v3, "experience_progress_key"

    .line 164
    .line 165
    const/4 v4, -0x1

    .line 166
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    sget-object v3, Lcom/penpencil/k8kmm/K8MainActivity;->A:[Ldx90;

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    aget-object v5, v3, v4

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v6, v0, Lcom/penpencil/k8kmm/K8MainActivity;->n:Lwrk0;

    .line 180
    .line 181
    invoke-virtual {v6, v5, v1}, Lwrk0;->b(Ldx90;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string v5, "experience_last_attempted_key"

    .line 189
    .line 190
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/4 v5, 0x3

    .line 195
    aget-object v8, v3, v5

    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v9, v0, Lcom/penpencil/k8kmm/K8MainActivity;->q:Lwrk0;

    .line 202
    .line 203
    invoke-virtual {v9, v8, v1}, Lwrk0;->b(Ldx90;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v8, "experience_nugget_count_key"

    .line 211
    .line 212
    invoke-virtual {v1, v8, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    const/4 v8, 0x1

    .line 217
    aget-object v10, v3, v8

    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v11, v0, Lcom/penpencil/k8kmm/K8MainActivity;->o:Lwrk0;

    .line 224
    .line 225
    invoke-virtual {v11, v10, v1}, Lwrk0;->b(Ldx90;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string v10, "total_experience_nugget_count_key"

    .line 233
    .line 234
    invoke-virtual {v1, v10, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    const/4 v10, 0x2

    .line 239
    aget-object v12, v3, v10

    .line 240
    .line 241
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-object v13, v0, Lcom/penpencil/k8kmm/K8MainActivity;->p:Lwrk0;

    .line 246
    .line 247
    invoke-virtual {v13, v12, v1}, Lwrk0;->b(Ldx90;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-string v12, "experience_name_key"

    .line 255
    .line 256
    invoke-virtual {v1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-nez v1, :cond_7

    .line 261
    .line 262
    sget-object v1, Lzx81;->a:Lzx81;

    .line 263
    .line 264
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    :cond_7
    iput-object v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->r:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const-string v12, "start_destination_key"

    .line 275
    .line 276
    invoke-virtual {v1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-nez v1, :cond_8

    .line 281
    .line 282
    sget-object v1, Lzx81;->a:Lzx81;

    .line 283
    .line 284
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    :cond_8
    iput-object v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->s:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const-string v12, "current_theme_key"

    .line 295
    .line 296
    invoke-virtual {v1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string v12, "session_id"

    .line 304
    .line 305
    invoke-virtual {v1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iput-object v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->v:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v12, "reset_count"

    .line 316
    .line 317
    invoke-virtual {v1, v12, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    iput v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->w:I

    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string v12, "revision_mode"

    .line 328
    .line 329
    invoke-virtual {v1, v12, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    iput-boolean v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->x:Z

    .line 334
    .line 335
    iget-object v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->t:Ljava/lang/String;

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    if-eqz v1, :cond_1a

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-nez v1, :cond_b

    .line 345
    .line 346
    iget-object v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->e:Lroj;

    .line 347
    .line 348
    if-eqz v1, :cond_a

    .line 349
    .line 350
    invoke-virtual {v1}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-nez v1, :cond_9

    .line 359
    .line 360
    move-object v1, v2

    .line 361
    :cond_9
    iput-object v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->t:Ljava/lang/String;

    .line 362
    .line 363
    goto :goto_1

    .line 364
    :cond_a
    const-string v1, "cohortManager"

    .line 365
    .line 366
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v12

    .line 370
    :cond_b
    :goto_1
    iget-object v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->s:Ljava/lang/String;

    .line 371
    .line 372
    const-string v14, "startDestination"

    .line 373
    .line 374
    if-eqz v1, :cond_19

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_c

    .line 381
    .line 382
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const-string v15, "is_open_experience"

    .line 387
    .line 388
    invoke-virtual {v1, v15, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_c

    .line 393
    .line 394
    sget-object v1, Lcom/kmmpwpitara/route/Screen$K8NuggetResultScreen;->INSTANCE:Lcom/kmmpwpitara/route/Screen$K8NuggetResultScreen;

    .line 395
    .line 396
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/RouteNavArgs;->getRoute()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iput-object v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->s:Ljava/lang/String;

    .line 401
    .line 402
    :cond_c
    iget-object v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->y:Lkotlin/Lazy;

    .line 403
    .line 404
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lla1;

    .line 409
    .line 410
    iput-object v0, v1, Lla1;->a:Landroidx/activity/ComponentActivity;

    .line 411
    .line 412
    iget-object v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->s:Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v1, :cond_18

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-lez v1, :cond_16

    .line 421
    .line 422
    const v1, -0x50c18ea3

    .line 423
    .line 424
    .line 425
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 426
    .line 427
    .line 428
    new-instance v1, Lrry0;

    .line 429
    .line 430
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    move/from16 p1, v5

    .line 438
    .line 439
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 440
    .line 441
    if-ne v15, v5, :cond_d

    .line 442
    .line 443
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_d
    move-object v2, v15

    .line 448
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 449
    .line 450
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 451
    .line 452
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 453
    .line 454
    new-instance v5, Lcom/penpencil/k8kmm/K8MainActivity$c;

    .line 455
    .line 456
    invoke-direct {v5, v1, v0, v12}, Lcom/penpencil/k8kmm/K8MainActivity$c;-><init>(Lrry0;Lcom/penpencil/k8kmm/K8MainActivity;Lhap;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v7, v2, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->i:Ljava/lang/String;

    .line 463
    .line 464
    if-eqz v1, :cond_15

    .line 465
    .line 466
    iget-object v2, v0, Lcom/penpencil/k8kmm/K8MainActivity;->j:Ljava/lang/String;

    .line 467
    .line 468
    if-eqz v2, :cond_14

    .line 469
    .line 470
    iget-object v5, v0, Lcom/penpencil/k8kmm/K8MainActivity;->k:Ljava/lang/String;

    .line 471
    .line 472
    if-eqz v5, :cond_13

    .line 473
    .line 474
    iget-object v15, v0, Lcom/penpencil/k8kmm/K8MainActivity;->l:Ljava/lang/String;

    .line 475
    .line 476
    if-eqz v15, :cond_12

    .line 477
    .line 478
    move/from16 v16, v10

    .line 479
    .line 480
    iget-object v10, v0, Lcom/penpencil/k8kmm/K8MainActivity;->u:Lcom/kmmpwpitara/route/args/K8BatchData;

    .line 481
    .line 482
    iget-object v12, v0, Lcom/penpencil/k8kmm/K8MainActivity;->m:Ljava/lang/String;

    .line 483
    .line 484
    if-eqz v12, :cond_11

    .line 485
    .line 486
    move/from16 v46, v8

    .line 487
    .line 488
    iget-object v8, v0, Lcom/penpencil/k8kmm/K8MainActivity;->r:Ljava/lang/String;

    .line 489
    .line 490
    if-eqz v8, :cond_10

    .line 491
    .line 492
    move/from16 v47, v4

    .line 493
    .line 494
    aget-object v4, v3, v47

    .line 495
    .line 496
    invoke-virtual {v6, v4, v0}, Lwrk0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Ljava/lang/Number;

    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    aget-object v6, v3, v46

    .line 507
    .line 508
    invoke-virtual {v11, v6, v0}, Lwrk0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    check-cast v6, Ljava/lang/Number;

    .line 513
    .line 514
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    aget-object v11, v3, v16

    .line 519
    .line 520
    invoke-virtual {v13, v11, v0}, Lwrk0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    check-cast v11, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    aget-object v3, v3, p1

    .line 531
    .line 532
    invoke-virtual {v9, v3, v0}, Lwrk0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Ljava/lang/Number;

    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    iget-boolean v9, v0, Lcom/penpencil/k8kmm/K8MainActivity;->x:Z

    .line 543
    .line 544
    iget-object v13, v0, Lcom/penpencil/k8kmm/K8MainActivity;->v:Ljava/lang/String;

    .line 545
    .line 546
    move-object/from16 v26, v1

    .line 547
    .line 548
    iget v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->w:I

    .line 549
    .line 550
    move/from16 v16, v1

    .line 551
    .line 552
    iget-object v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->s:Ljava/lang/String;

    .line 553
    .line 554
    if-eqz v1, :cond_f

    .line 555
    .line 556
    move-object/from16 v29, v15

    .line 557
    .line 558
    new-instance v15, Lcom/kmmpwpitara/data/NativeArguments;

    .line 559
    .line 560
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v32

    .line 564
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v33

    .line 568
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v34

    .line 572
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v35

    .line 576
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v39

    .line 580
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 581
    .line 582
    .line 583
    move-result-object v40

    .line 584
    sget-object v41, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 585
    .line 586
    const v43, 0x40003ff

    .line 587
    .line 588
    .line 589
    const/16 v44, 0x0

    .line 590
    .line 591
    const/16 v16, 0x0

    .line 592
    .line 593
    const/16 v17, 0x0

    .line 594
    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    const/16 v19, 0x0

    .line 598
    .line 599
    const/16 v20, 0x0

    .line 600
    .line 601
    const/16 v21, 0x0

    .line 602
    .line 603
    const/16 v22, 0x0

    .line 604
    .line 605
    const/16 v23, 0x0

    .line 606
    .line 607
    const/16 v24, 0x0

    .line 608
    .line 609
    const/16 v25, 0x0

    .line 610
    .line 611
    const/16 v42, 0x0

    .line 612
    .line 613
    move-object/from16 v37, v1

    .line 614
    .line 615
    move-object/from16 v27, v2

    .line 616
    .line 617
    move-object/from16 v28, v5

    .line 618
    .line 619
    move-object/from16 v36, v8

    .line 620
    .line 621
    move-object/from16 v30, v10

    .line 622
    .line 623
    move-object/from16 v31, v12

    .line 624
    .line 625
    move-object/from16 v38, v13

    .line 626
    .line 627
    invoke-direct/range {v15 .. v44}, Lcom/kmmpwpitara/data/NativeArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/route/args/K8BatchData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 628
    .line 629
    .line 630
    new-instance v3, Lln90;

    .line 631
    .line 632
    move/from16 v1, v47

    .line 633
    .line 634
    invoke-direct {v3, v0, v1}, Lln90;-><init>(Ljava/lang/Object;I)V

    .line 635
    .line 636
    .line 637
    new-instance v4, Lopk;

    .line 638
    .line 639
    move/from16 v1, v46

    .line 640
    .line 641
    invoke-direct {v4, v0, v1}, Lopk;-><init>(Ljava/lang/Object;I)V

    .line 642
    .line 643
    .line 644
    new-instance v5, Lmn90;

    .line 645
    .line 646
    invoke-direct {v5, v0}, Lmn90;-><init>(Lcom/penpencil/k8kmm/K8MainActivity;)V

    .line 647
    .line 648
    .line 649
    iget-object v1, v0, Lcom/penpencil/k8kmm/K8MainActivity;->f:Lehr;

    .line 650
    .line 651
    if-eqz v1, :cond_e

    .line 652
    .line 653
    sget-object v2, Lumr;->a:Lumr;

    .line 654
    .line 655
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 656
    .line 657
    new-instance v2, Lcom/penpencil/k8kmm/K8MainActivity$b;

    .line 658
    .line 659
    const/4 v6, 0x0

    .line 660
    invoke-direct {v2, v1, v6}, Lcom/penpencil/k8kmm/K8MainActivity$b;-><init>(Lehr;Lhap;)V

    .line 661
    .line 662
    .line 663
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 664
    .line 665
    invoke-static {v1, v2}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    sget-object v2, Lpcf1;->a:[Lpcf1;

    .line 670
    .line 671
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 672
    .line 673
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    sget v8, Lcom/kmmpwpitara/data/NativeArguments;->$stable:I

    .line 682
    .line 683
    const/4 v9, 0x0

    .line 684
    move-object v2, v15

    .line 685
    invoke-static/range {v2 .. v9}, Lcom/kmmpwpitara/AppKt;->App(Lcom/kmmpwpitara/data/NativeArguments;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;II)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 689
    .line 690
    .line 691
    goto :goto_3

    .line 692
    :cond_e
    const-string v1, "dataStoreDefault"

    .line 693
    .line 694
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    const/16 v45, 0x0

    .line 698
    .line 699
    throw v45

    .line 700
    :cond_f
    const/16 v45, 0x0

    .line 701
    .line 702
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw v45

    .line 706
    :cond_10
    const/16 v45, 0x0

    .line 707
    .line 708
    const-string v1, "experienceName"

    .line 709
    .line 710
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw v45

    .line 714
    :cond_11
    const/16 v45, 0x0

    .line 715
    .line 716
    const-string v1, "experienceId"

    .line 717
    .line 718
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw v45

    .line 722
    :cond_12
    move-object/from16 v45, v12

    .line 723
    .line 724
    const-string v1, "subjectName"

    .line 725
    .line 726
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    throw v45

    .line 730
    :cond_13
    move-object/from16 v45, v12

    .line 731
    .line 732
    const-string v1, "chapterId"

    .line 733
    .line 734
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v45

    .line 738
    :cond_14
    move-object/from16 v45, v12

    .line 739
    .line 740
    const-string v1, "subjectId"

    .line 741
    .line 742
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw v45

    .line 746
    :cond_15
    move-object/from16 v45, v12

    .line 747
    .line 748
    const-string v1, "programId"

    .line 749
    .line 750
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    throw v45

    .line 754
    :cond_16
    const v1, -0x50a18bdc

    .line 755
    .line 756
    .line 757
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 761
    .line 762
    .line 763
    :goto_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    if-eqz v1, :cond_17

    .line 768
    .line 769
    new-instance v2, Lnn90;

    .line 770
    .line 771
    move/from16 v3, p2

    .line 772
    .line 773
    invoke-direct {v2, v0, v3}, Lnn90;-><init>(Lcom/penpencil/k8kmm/K8MainActivity;I)V

    .line 774
    .line 775
    .line 776
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 777
    .line 778
    :cond_17
    return-void

    .line 779
    :cond_18
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    const/16 v45, 0x0

    .line 783
    .line 784
    throw v45

    .line 785
    :cond_19
    move-object/from16 v45, v12

    .line 786
    .line 787
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    throw v45

    .line 791
    :cond_1a
    move-object/from16 v45, v12

    .line 792
    .line 793
    const-string v1, "cohortId"

    .line 794
    .line 795
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v45
.end method

.method public final initData()V
    .locals 0

    return-void
.end method
