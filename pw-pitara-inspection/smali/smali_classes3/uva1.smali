.class public final Luva1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luva1$a;,
        Luva1$b;
    }
.end annotation


# instance fields
.field public final a:Lgvn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/ottPlay/analytics/OttEventsPayment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lovn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lhvn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgvn0;Lcom/penpencil/ottPlay/analytics/OttEventsPayment;Lovn0;Lhvn0;Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;)V
    .locals 1
    .param p1    # Lgvn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ottPlay/analytics/OttEventsPayment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lovn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhvn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ottEventsPlanSelection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ottEventsPayment"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ottEventsSubscription"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ottEventsPopup"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "ottPwCashInteractor"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Luva1;->a:Lgvn0;

    .line 30
    .line 31
    iput-object p2, p0, Luva1;->b:Lcom/penpencil/ottPlay/analytics/OttEventsPayment;

    .line 32
    .line 33
    iput-object p3, p0, Luva1;->c:Lovn0;

    .line 34
    .line 35
    iput-object p4, p0, Luva1;->d:Lhvn0;

    .line 36
    .line 37
    iput-object p5, p0, Luva1;->e:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 38
    .line 39
    return-void
.end method

.method public static a(Ltva1;)Luva1$a;
    .locals 14

    .line 1
    iget-object v0, p0, Ltva1;->h:Lsvq0;

    .line 2
    .line 3
    iget-object p0, p0, Ltva1;->i:Ljava/util/List;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lsvq0;->i:Lcom/penpencil/ottPlay/domain/models/c;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lsvq0;->x:Lhya1;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v3, v1

    .line 18
    :goto_1
    if-eqz v3, :cond_3

    .line 19
    .line 20
    iget-object v4, v0, Lsvq0;->g:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object v4, v1

    .line 30
    :goto_2
    if-eqz v4, :cond_3

    .line 31
    .line 32
    invoke-static {v4}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getDateDifferenceInDays(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move-object v8, v4

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object v8, v1

    .line 39
    :goto_3
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v4, v0, Lsvq0;->i:Lcom/penpencil/ottPlay/domain/models/c;

    .line 42
    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    invoke-static {v4}, Lw4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move-object v4, v1

    .line 51
    :goto_4
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const-string v4, "toLowerCase(...)"

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    iget-object v5, v0, Lsvq0;->e:Lb6r0;

    .line 60
    .line 61
    if-eqz v5, :cond_6

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_6

    .line 68
    .line 69
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 70
    .line 71
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_5
    :goto_5
    move-object v7, v5

    .line 82
    goto :goto_7

    .line 83
    :cond_6
    :goto_6
    if-eqz v0, :cond_7

    .line 84
    .line 85
    iget-object v0, v0, Lsvq0;->y:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move-object v7, v1

    .line 100
    :goto_7
    invoke-static {v2}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const/4 v0, 0x1

    .line 105
    if-eqz p0, :cond_9

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_8

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_8
    const/4 v2, 0x0

    .line 115
    goto :goto_9

    .line 116
    :cond_9
    :goto_8
    move v2, v0

    .line 117
    :goto_9
    xor-int/lit8 v12, v2, 0x1

    .line 118
    .line 119
    if-eqz p0, :cond_b

    .line 120
    .line 121
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lsvq0;

    .line 126
    .line 127
    if-nez p0, :cond_a

    .line 128
    .line 129
    goto :goto_a

    .line 130
    :cond_a
    iget-object v0, p0, Lsvq0;->i:Lcom/penpencil/ottPlay/domain/models/c;

    .line 131
    .line 132
    if-nez v0, :cond_c

    .line 133
    .line 134
    :cond_b
    :goto_a
    move-object v10, v1

    .line 135
    goto :goto_b

    .line 136
    :cond_c
    sget-object v2, Ltd90;->d:Ltd90$a;

    .line 137
    .line 138
    new-instance v5, Llqw0;

    .line 139
    .line 140
    iget-object v10, v0, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget v11, v0, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 143
    .line 144
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    iget-object v0, v0, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 155
    .line 156
    invoke-virtual {v0, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lsvq0;->f:Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct {v5, v10, v11, v0, p0}, Llqw0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object p0, Llqw0;->Companion:Llqw0$b;

    .line 172
    .line 173
    invoke-virtual {p0}, Llqw0$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lu741;

    .line 178
    .line 179
    invoke-virtual {v2, p0, v5}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    move-object v10, p0

    .line 184
    :goto_b
    if-eqz v3, :cond_e

    .line 185
    .line 186
    iget-object p0, v3, Lhya1;->a:Lmya1;

    .line 187
    .line 188
    if-eqz v8, :cond_f

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const-string v1, "nudgeType"

    .line 195
    .line 196
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    if-gtz v0, :cond_d

    .line 200
    .line 201
    const-string p0, "post_expiry"

    .line 202
    .line 203
    :goto_c
    move-object v1, p0

    .line 204
    goto :goto_d

    .line 205
    :cond_d
    invoke-static {p0}, Lw4b;->b(Lmya1;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    goto :goto_c

    .line 210
    :cond_e
    :goto_d
    move-object v11, v1

    .line 211
    goto :goto_e

    .line 212
    :cond_f
    invoke-static {p0}, Lw4b;->b(Lmya1;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    goto :goto_d

    .line 217
    :goto_e
    new-instance v5, Luva1$a;

    .line 218
    .line 219
    invoke-direct/range {v5 .. v12}, Luva1$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    return-object v5
.end method

.method public static b(Ltva1;)Luva1$b;
    .locals 11

    .line 1
    iget-object v0, p0, Ltva1;->h:Lsvq0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, v0, Lsvq0;->x:Lhya1;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    :goto_0
    return-object v1

    .line 12
    :cond_1
    iget-object v3, v0, Lsvq0;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v3}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getDateDifferenceInDays(Ljava/lang/String;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    move v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v6, v4

    .line 28
    :goto_1
    new-instance v5, Luva1$b;

    .line 29
    .line 30
    iget-object v3, v2, Lhya1;->a:Lmya1;

    .line 31
    .line 32
    const-string v7, "nudgeType"

    .line 33
    .line 34
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-gtz v6, :cond_3

    .line 39
    .line 40
    const-string v3, "post_expiry"

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const-string v8, "type"

    .line 44
    .line 45
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v8, Lw4b$a;->e:[I

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    aget v3, v8, v3

    .line 55
    .line 56
    if-eq v3, v7, :cond_5

    .line 57
    .line 58
    const/4 v8, 0x2

    .line 59
    if-eq v3, v8, :cond_5

    .line 60
    .line 61
    const/4 v8, 0x3

    .line 62
    if-ne v3, v8, :cond_4

    .line 63
    .line 64
    const-string v3, "red"

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    new-instance p0, Ltok0;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_5
    const-string v3, "yellow"

    .line 74
    .line 75
    :goto_2
    iget-object v8, v2, Lhya1;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, v0, Lsvq0;->i:Lcom/penpencil/ottPlay/domain/models/c;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-static {v0}, Lw4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_6
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iget-object p0, p0, Ltva1;->i:Ljava/util/List;

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_8

    .line 98
    .line 99
    :cond_7
    move v4, v7

    .line 100
    :cond_8
    xor-int/lit8 v10, v4, 0x1

    .line 101
    .line 102
    move-object v7, v3

    .line 103
    invoke-direct/range {v5 .. v10}, Luva1$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    return-object v5
.end method
