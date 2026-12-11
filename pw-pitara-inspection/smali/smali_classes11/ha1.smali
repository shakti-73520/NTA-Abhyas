.class public final Lha1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvx10;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lha1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvx10<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile a:Lr4r;

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/app/Activity;

.field public final d:Ldf1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lha1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lha1;->c:Landroid/app/Activity;

    .line 12
    .line 13
    new-instance v0, Ldf1;

    .line 14
    .line 15
    check-cast p1, Landroidx/activity/ComponentActivity;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ldf1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lha1;->d:Ldf1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lr4r;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lha1;->c:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v2, v2, Lvx10;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Hilt Activity must be attached to an @HiltAndroidApp Application. "

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-class v5, Landroid/app/Application;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const-string v1, "Did you forget to specify your Application\'s class name in your manifest\'s <application />\'s android:name attribute?"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v5, "Found: "

    .line 44
    .line 45
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v2

    .line 74
    :cond_1
    iget-object v2, v0, Lha1;->d:Ldf1;

    .line 75
    .line 76
    const-class v3, Lha1$a;

    .line 77
    .line 78
    invoke-static {v3, v2}, Lchx;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lha1$a;

    .line 83
    .line 84
    invoke-interface {v2}, Lha1$a;->a()Lp4r;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v1, v2, Lp4r;->c:Landroid/app/Activity;

    .line 89
    .line 90
    new-instance v3, Lr4r;

    .line 91
    .line 92
    iget-object v4, v2, Lp4r;->a:Lz4r;

    .line 93
    .line 94
    iget-object v5, v2, Lp4r;->b:Lt4r;

    .line 95
    .line 96
    new-instance v6, Lpw1;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v7, Lux1;

    .line 102
    .line 103
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v8, Le65;

    .line 107
    .line 108
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v9, Llt9$a;

    .line 112
    .line 113
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v10, Ln0s;

    .line 117
    .line 118
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v11, Lmkt;

    .line 122
    .line 123
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v12, Lrqf0;

    .line 127
    .line 128
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v13, Lo740;

    .line 132
    .line 133
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v14, Lcj40;

    .line 137
    .line 138
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v15, Loi80;

    .line 142
    .line 143
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v16, Ljw40;

    .line 147
    .line 148
    invoke-direct/range {v16 .. v16}, Ljw40;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v17, Liqe0$a;

    .line 152
    .line 153
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v18, Lguf0;

    .line 157
    .line 158
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v19, Lmkk0;

    .line 162
    .line 163
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v20, Ljnl0;

    .line 167
    .line 168
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v21, Ltvl0;

    .line 172
    .line 173
    invoke-direct/range {v21 .. v21}, Ltvl0;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v22, Lwym0;

    .line 177
    .line 178
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v23, Lt4q0;

    .line 182
    .line 183
    invoke-direct/range {v23 .. v23}, Lt4q0;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v24, Ldsr0;

    .line 187
    .line 188
    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance v25, Lcxr0;

    .line 192
    .line 193
    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v26, Lkry0;

    .line 197
    .line 198
    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v27, Lwk11;

    .line 202
    .line 203
    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v28, Lgo11;

    .line 207
    .line 208
    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance v29, Ltx11;

    .line 212
    .line 213
    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v30, Lrc91;

    .line 217
    .line 218
    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v31, Lmw91;

    .line 222
    .line 223
    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v32, Lyx91;

    .line 227
    .line 228
    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    new-instance v33, Lqud1;

    .line 232
    .line 233
    invoke-direct/range {v33 .. v33}, Lqud1;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v34, Lxyd1$a;

    .line 237
    .line 238
    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v35, Ld7i1;

    .line 242
    .line 243
    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    new-instance v36, Ls0k1;

    .line 247
    .line 248
    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    iget-object v1, v2, Lp4r;->c:Landroid/app/Activity;

    .line 252
    .line 253
    move-object/from16 v37, v1

    .line 254
    .line 255
    invoke-direct/range {v3 .. v37}, Lr4r;-><init>(Lz4r;Lt4r;Lpw1;Lux1;Le65;Llt9$a;Ln0s;Lmkt;Lrqf0;Lo740;Lcj40;Loi80;Ljw40;Liqe0$a;Lguf0;Lmkk0;Ljnl0;Ltvl0;Lwym0;Lt4q0;Ldsr0;Lcxr0;Lkry0;Lwk11;Lgo11;Ltx11;Lrc91;Lmw91;Lyx91;Lqud1;Lxyd1$a;Ld7i1;Ls0k1;Landroid/app/Activity;)V

    .line 256
    .line 257
    .line 258
    return-object v3
.end method

.method public final b()Lh521;
    .locals 5

    .line 1
    iget-object v0, p0, Lha1;->d:Ldf1;

    .line 2
    .line 3
    iget-object v1, v0, Ldf1;->a:Landroidx/activity/ComponentActivity;

    .line 4
    .line 5
    iget-object v0, v0, Ldf1;->b:Landroidx/activity/ComponentActivity;

    .line 6
    .line 7
    new-instance v2, Lcf1;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lcf1;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "owner"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "factory"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lmbk1;->getViewModelStore()Llbk1;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "store"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "defaultCreationExtras"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lkbk1;

    .line 48
    .line 49
    invoke-direct {v1, v4, v2, v0}, Lkbk1;-><init>(Llbk1;Landroidx/lifecycle/e0$c;Llhq;)V

    .line 50
    .line 51
    .line 52
    const-class v0, Ldf1$b;

    .line 53
    .line 54
    const-string v2, "modelClass"

    .line 55
    .line 56
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2, v2}, Lfc10;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Ln5e;->a(Lwt90;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v0, v2}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ldf1$b;

    .line 80
    .line 81
    iget-object v0, v0, Ldf1$b;->b:Lh521;

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lha1;->a:Lr4r;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lha1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lha1;->a:Lr4r;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lha1;->a()Lr4r;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lha1;->a:Lr4r;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    goto :goto_2

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1

    .line 25
    :cond_1
    :goto_2
    iget-object v0, p0, Lha1;->a:Lr4r;

    .line 26
    .line 27
    return-object v0
.end method
