.class public final Lb46;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb46;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Lq36;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile c:Lmz51;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb46;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb46;->a:Lb46;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lb46;->d:I

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "encryptedKey"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "decryptSecret"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lu46;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static b(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    const-string v5, "installed"

    .line 12
    .line 13
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "failed"

    .line 17
    .line 18
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "cancelled"

    .line 22
    .line 23
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "downloading"

    .line 27
    .line 28
    move-object/from16 v11, p4

    .line 29
    .line 30
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "unknownState"

    .line 34
    .line 35
    .line 36
    move-object/from16 v7, p5

    .line 37
    .line 38
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v5, "networkError"

    .line 42
    .line 43
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v5, "onFailureListener"

    .line 47
    .line 48
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "unavailable"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v13, 0x0

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object p0, v13

    .line 66
    :goto_0
    if-nez p0, :cond_1

    .line 67
    .line 68
    const/16 p0, -0x64

    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v0, "Invalid context"

    .line 75
    .line 76
    invoke-interface {v3, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v6, 0x1a

    .line 83
    .line 84
    if-ge v5, v6, :cond_2

    .line 85
    .line 86
    const/4 p0, -0x5

    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-static {p0}, Lnz51;->a(Landroid/content/Context;)Lmz51;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    sput-object p0, Lb46;->c:Lmz51;

    .line 100
    .line 101
    sget-object p0, Lb46;->c:Lmz51;

    .line 102
    .line 103
    const-string v5, "azure_speech_dynamic"

    .line 104
    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    invoke-interface {p0}, Lmz51;->c()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    invoke-interface {p0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    const/4 v6, 0x1

    .line 118
    if-ne p0, v6, :cond_3

    .line 119
    .line 120
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    sget p0, Lb46;->d:I

    .line 125
    .line 126
    const/4 v6, -0x1

    .line 127
    if-eq p0, v6, :cond_4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    new-instance p0, Loz51$a;

    .line 131
    .line 132
    invoke-direct {p0}, Loz51$a;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v6, p0, Loz51$a;->a:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-instance v5, Loz51;

    .line 141
    .line 142
    invoke-direct {v5, p0}, Loz51;-><init>(Loz51$a;)V

    .line 143
    .line 144
    .line 145
    const-string p0, "build(...)"

    .line 146
    .line 147
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance p0, Lp36;

    .line 151
    .line 152
    invoke-direct {p0, v5}, Lp36;-><init>(Loz51;)V

    .line 153
    .line 154
    .line 155
    new-instance v9, Ls36;

    .line 156
    .line 157
    invoke-direct {v9, v0, p0}, Ls36;-><init>(Lkotlin/jvm/functions/Function2;Lp36;)V

    .line 158
    .line 159
    .line 160
    new-instance v10, Lt36;

    .line 161
    .line 162
    invoke-direct {v10, v1, p0}, Lt36;-><init>(Lkotlin/jvm/functions/Function2;Lp36;)V

    .line 163
    .line 164
    .line 165
    new-instance v12, Lu36;

    .line 166
    .line 167
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v6, Lq36;

    .line 171
    .line 172
    move-object v8, p1

    .line 173
    invoke-direct/range {v6 .. v12}, Lq36;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ls36;Lt36;Lkotlin/jvm/functions/Function2;Lu36;)V

    .line 174
    .line 175
    .line 176
    sput-object v6, Lb46;->b:Lq36;

    .line 177
    .line 178
    sget-object v0, Lb46;->b:Lq36;

    .line 179
    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    sget-object v1, Lb46;->c:Lmz51;

    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    invoke-interface {v1, v0}, Lmz51;->b(Lqz51;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    sget-object v0, Lb46;->c:Lmz51;

    .line 190
    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    invoke-interface {v0, v5}, Lmz51;->d(Loz51;)Lcom/google/android/gms/tasks/Task;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    :cond_6
    if-eqz v13, :cond_7

    .line 198
    .line 199
    new-instance v0, Lv36;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lw36;

    .line 205
    .line 206
    invoke-direct {v1, v0}, Lw36;-><init>(Lv36;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13, v1}, Lcom/google/android/gms/tasks/Task;->f(Liul0;)Lcxq1;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v1, Lx36;

    .line 214
    .line 215
    invoke-direct {v1, v3, v4, v2, p0}, Lx36;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lp36;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lcxq1;->d(Lbrl0;)Lcxq1;

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_1
    return-void
.end method

.method public static c()Lzx51;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lzx51;

    .line 2
    .line 3
    invoke-static {v0}, Lmla0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzx51;

    .line 8
    .line 9
    return-object v0
.end method

.method public static d()Lf1f1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lf1f1;

    .line 2
    .line 3
    invoke-static {v0}, Lmla0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf1f1;

    .line 8
    .line 9
    return-object v0
.end method
