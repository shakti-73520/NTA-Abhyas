.class public final Lzld;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzld$d;,
        Lzld$b;,
        Lzld$e;,
        Lzld$g;,
        Lzld$h;,
        Lzld$a;,
        Lzld$c;,
        Lzld$f;
    }
.end annotation


# instance fields
.field public final a:Lnkd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lqph1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lsrw0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Ls641;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Liq40;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Z

.field public h:I


# direct methods
.method public constructor <init>(Lnkd;Lgpd;Lsrw0;Ls641;Liq40;)V
    .locals 2
    .param p1    # Lnkd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lgpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lsrw0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ls641;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Liq40;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lzld;->h:I

    .line 6
    .line 7
    iput-object p1, p0, Lzld;->a:Lnkd;

    .line 8
    .line 9
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lgpd;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iput-boolean v0, p0, Lzld;->g:Z

    .line 29
    .line 30
    iput-object p4, p0, Lzld;->e:Ls641;

    .line 31
    .line 32
    iput-object p5, p0, Lzld;->f:Liq40;

    .line 33
    .line 34
    iput-object p3, p0, Lzld;->d:Lsrw0;

    .line 35
    .line 36
    new-instance p1, Lqph1;

    .line 37
    .line 38
    invoke-direct {p1, p3}, Lqph1;-><init>(Lsrw0;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lzld;->b:Lqph1;

    .line 42
    .line 43
    new-instance p1, Lwld;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lwld;-><init>(Lgpd;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ltm00;->a(Lhpd;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput-boolean p1, p0, Lzld;->c:Z

    .line 53
    .line 54
    return-void
.end method

.method public static b(Landroid/hardware/camera2/TotalCaptureResult;Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_9

    .line 5
    .line 6
    :cond_0
    new-instance v1, Lsjd;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lsjd;-><init>(Landroid/hardware/camera2/CaptureResult;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Llcp;->a:Ljava/util/Set;

    .line 12
    .line 13
    invoke-virtual {v1}, Lsjd;->i()Lbod;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v2, Lbod;->b:Lbod;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq p0, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Lsjd;->i()Lbod;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v2, Lbod;->a:Lbod;

    .line 27
    .line 28
    if-eq p0, v2, :cond_2

    .line 29
    .line 30
    sget-object p0, Llcp;->a:Ljava/util/Set;

    .line 31
    .line 32
    invoke-virtual {v1}, Lsjd;->d()Lcod;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move p0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    move p0, v3

    .line 46
    :goto_1
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 47
    .line 48
    iget-object v4, v1, Lsjd;->b:Landroid/hardware/camera2/CaptureResult;

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Integer;

    .line 55
    .line 56
    sget-object v5, Lznd;->b:Lznd;

    .line 57
    .line 58
    sget-object v6, Lznd;->a:Lznd;

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_9

    .line 68
    .line 69
    if-eq v2, v3, :cond_8

    .line 70
    .line 71
    const/4 v7, 0x2

    .line 72
    if-eq v2, v7, :cond_7

    .line 73
    .line 74
    const/4 v7, 0x3

    .line 75
    if-eq v2, v7, :cond_6

    .line 76
    .line 77
    const/4 v7, 0x4

    .line 78
    if-eq v2, v7, :cond_5

    .line 79
    .line 80
    const/4 v7, 0x5

    .line 81
    if-eq v2, v7, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v7, 0x1c

    .line 87
    .line 88
    if-lt v2, v7, :cond_a

    .line 89
    .line 90
    sget-object v6, Lznd;->g:Lznd;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    sget-object v6, Lznd;->f:Lznd;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    sget-object v6, Lznd;->e:Lznd;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_7
    sget-object v6, Lznd;->d:Lznd;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_8
    sget-object v6, Lznd;->c:Lznd;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_9
    move-object v6, v5

    .line 106
    :cond_a
    :goto_2
    if-ne v6, v5, :cond_b

    .line 107
    .line 108
    move v2, v3

    .line 109
    goto :goto_3

    .line 110
    :cond_b
    move v2, v0

    .line 111
    :goto_3
    if-eqz p1, :cond_e

    .line 112
    .line 113
    if-nez v2, :cond_d

    .line 114
    .line 115
    sget-object p1, Llcp;->d:Ljava/util/Set;

    .line 116
    .line 117
    invoke-virtual {v1}, Lsjd;->f()Laod;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_c

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_c
    move p1, v0

    .line 129
    goto :goto_5

    .line 130
    :cond_d
    :goto_4
    move p1, v3

    .line 131
    goto :goto_5

    .line 132
    :cond_e
    if-nez v2, :cond_d

    .line 133
    .line 134
    sget-object p1, Llcp;->c:Ljava/util/Set;

    .line 135
    .line 136
    invoke-virtual {v1}, Lsjd;->f()Laod;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_c

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :goto_5
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 148
    .line 149
    invoke-virtual {v4, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/Integer;

    .line 154
    .line 155
    sget-object v4, Ldod;->b:Ldod;

    .line 156
    .line 157
    sget-object v5, Ldod;->a:Ldod;

    .line 158
    .line 159
    if-nez v2, :cond_f

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    packed-switch v2, :pswitch_data_0

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :pswitch_0
    sget-object v5, Ldod;->j:Ldod;

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :pswitch_1
    sget-object v5, Ldod;->i:Ldod;

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :pswitch_2
    sget-object v5, Ldod;->h:Ldod;

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :pswitch_3
    sget-object v5, Ldod;->g:Ldod;

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :pswitch_4
    sget-object v5, Ldod;->f:Ldod;

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :pswitch_5
    sget-object v5, Ldod;->e:Ldod;

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :pswitch_6
    sget-object v5, Ldod;->d:Ldod;

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :pswitch_7
    sget-object v5, Ldod;->c:Ldod;

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :pswitch_8
    move-object v5, v4

    .line 195
    :goto_6
    if-ne v5, v4, :cond_10

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_10
    sget-object v2, Llcp;->b:Ljava/util/Set;

    .line 199
    .line 200
    invoke-virtual {v1}, Lsjd;->e()Leod;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_11

    .line 209
    .line 210
    :goto_7
    move v2, v3

    .line 211
    goto :goto_8

    .line 212
    :cond_11
    move v2, v0

    .line 213
    :goto_8
    invoke-virtual {v1}, Lsjd;->f()Laod;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lsjd;->d()Lcod;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lsjd;->e()Leod;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    const-string v1, "ConvergenceUtils"

    .line 235
    .line 236
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    if-eqz p0, :cond_12

    .line 240
    .line 241
    if-eqz p1, :cond_12

    .line 242
    .line 243
    if-eqz v2, :cond_12

    .line 244
    .line 245
    return v3

    .line 246
    :cond_12
    :goto_9
    return v0

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Landroid/hardware/camera2/TotalCaptureResult;I)Z
    .locals 3

    .line 1
    const-string v0, "Camera2CapturePipeline"

    .line 2
    .line 3
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    if-eq p1, v2, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    if-eq p1, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    if-ne p1, p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    return v1

    .line 26
    :cond_2
    :goto_0
    return v2

    .line 27
    :cond_3
    if-eqz p0, :cond_4

    .line 28
    .line 29
    sget-object p1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Integer;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_4
    const/4 p0, 0x0

    .line 39
    :goto_1
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    if-eqz p0, :cond_5

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 p1, 0x4

    .line 49
    if-ne p0, p1, :cond_5

    .line 50
    .line 51
    return v2

    .line 52
    :cond_5
    return v1
.end method


# virtual methods
.method public final a(III)Lzld$d;
    .locals 10

    .line 1
    new-instance v9, Lrdo0;

    .line 2
    .line 3
    iget-object v0, p0, Lzld;->d:Lsrw0;

    .line 4
    .line 5
    invoke-direct {v9, v0}, Lrdo0;-><init>(Lsrw0;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lzld$d;

    .line 9
    .line 10
    iget v4, p0, Lzld;->h:I

    .line 11
    .line 12
    iget-object v6, p0, Lzld;->f:Liq40;

    .line 13
    .line 14
    iget-boolean v8, p0, Lzld;->g:Z

    .line 15
    .line 16
    iget-object v5, p0, Lzld;->e:Ls641;

    .line 17
    .line 18
    iget-object v1, p0, Lzld;->a:Lnkd;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    invoke-direct/range {v3 .. v9}, Lzld$d;-><init>(ILs641;Liq40;Lnkd;ZLrdo0;)V

    .line 22
    .line 23
    .line 24
    move-object v6, v3

    .line 25
    iget-object v7, v6, Lzld$d;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance v3, Lzld$b;

    .line 30
    .line 31
    invoke-direct {v3, v1}, Lzld$b;-><init>(Lnkd;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v3, 0x3

    .line 38
    if-ne p2, v3, :cond_1

    .line 39
    .line 40
    new-instance v2, Lzld$g;

    .line 41
    .line 42
    new-instance v3, Lpph1;

    .line 43
    .line 44
    invoke-direct {v3, v0}, Lpph1;-><init>(Lsrw0;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lzld;->e:Ls641;

    .line 48
    .line 49
    iget-object v4, p0, Lzld;->f:Liq40;

    .line 50
    .line 51
    invoke-direct {v2, v1, v0, v4, v3}, Lzld$g;-><init>(Lnkd;Ls641;Liq40;Lpph1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_1
    iget-boolean v0, p0, Lzld;->c:Z

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    iget-object v0, p0, Lzld;->b:Lqph1;

    .line 63
    .line 64
    iget-boolean v0, v0, Lqph1;->a:Z

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget v5, p0, Lzld;->h:I

    .line 70
    .line 71
    if-eq v5, v3, :cond_3

    .line 72
    .line 73
    if-ne p3, v4, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v0, Lzld$a;

    .line 77
    .line 78
    invoke-direct {v0, v1, p2, v9}, Lzld$a;-><init>(Lnkd;ILrdo0;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_3
    :goto_0
    if-nez v0, :cond_5

    .line 86
    .line 87
    iget-object v0, v1, Lnkd;->o:Lgsj1;

    .line 88
    .line 89
    iget-object v0, v0, Lgsj1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const-string v3, "Camera2CameraControlImp"

    .line 96
    .line 97
    invoke-static {v3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    if-lez v0, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    :goto_1
    move v5, v4

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    :goto_2
    const/4 v4, 0x0

    .line 106
    goto :goto_1

    .line 107
    :goto_3
    new-instance v0, Lzld$h;

    .line 108
    .line 109
    iget-object v3, p0, Lzld;->e:Ls641;

    .line 110
    .line 111
    iget-object v4, p0, Lzld;->f:Liq40;

    .line 112
    .line 113
    move v2, p2

    .line 114
    invoke-direct/range {v0 .. v5}, Lzld$h;-><init>(Lnkd;ILs641;Liq40;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_4
    invoke-static {v7}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    const-string v0, "Camera2CapturePipeline"

    .line 124
    .line 125
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    return-object v6
.end method
