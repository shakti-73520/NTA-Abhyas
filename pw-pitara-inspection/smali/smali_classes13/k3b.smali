.class public final Lk3b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;Lcom/dashboard/bharatbatch/BharatBatchViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/bharatbatch/BharatBatchViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;",
            "Lcom/dashboard/bharatbatch/BharatBatchViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "batchCardData"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bharatBatchViewModel"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onAddClick"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onRemoveClick"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x1a65e307

    .line 22
    .line 23
    .line 24
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, p5

    .line 38
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v5

    .line 50
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v5

    .line 62
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    const/16 v5, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v5, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v5

    .line 74
    and-int/lit16 v5, v0, 0x493

    .line 75
    .line 76
    const/16 v6, 0x492

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x1

    .line 80
    if-eq v5, v6, :cond_4

    .line 81
    .line 82
    move v5, v9

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v5, v8

    .line 85
    :goto_4
    and-int/2addr v0, v9

    .line 86
    invoke-interface {v7, v0, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 93
    .line 94
    iget-object v0, p1, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->i:Lkvx0;

    .line 95
    .line 96
    invoke-static {v0, v7, v8}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lyb8;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;->getItemDetails()Lcom/dashboard/bharatbatch/model/ItemDetails;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/4 v6, 0x0

    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/dashboard/bharatbatch/model/ItemDetails;->getPreviewImage()Lcom/dashboard/bharatbatch/model/PreviewImage;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    move-object v5, v6

    .line 119
    :goto_5
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    if-nez v5, :cond_6

    .line 128
    .line 129
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 130
    .line 131
    if-ne v8, v5, :cond_8

    .line 132
    .line 133
    :cond_6
    invoke-virtual {p0}, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;->getItemDetails()Lcom/dashboard/bharatbatch/model/ItemDetails;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v5, :cond_7

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/dashboard/bharatbatch/model/ItemDetails;->getPreviewImage()Lcom/dashboard/bharatbatch/model/PreviewImage;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-eqz v5, :cond_7

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/dashboard/bharatbatch/model/PreviewImage;->getBaseUrl()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v5}, Lcom/dashboard/bharatbatch/model/PreviewImage;->getKey()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v6, v5}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    :cond_7
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object v8, v6

    .line 161
    :cond_8
    check-cast v8, Ljava/lang/String;

    .line 162
    .line 163
    move-object v1, v0

    .line 164
    new-instance v0, Lc3b;

    .line 165
    .line 166
    move-object v2, p0

    .line 167
    move-object v4, p1

    .line 168
    move-object v5, p2

    .line 169
    move-object v6, p3

    .line 170
    move-object v3, v8

    .line 171
    invoke-direct/range {v0 .. v6}, Lc3b;-><init>(Lyb8;Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;Ljava/lang/String;Lcom/dashboard/bharatbatch/BharatBatchViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    const v1, 0x20e0b9f6

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const/16 v6, 0xc00

    .line 182
    .line 183
    move-object v5, v7

    .line 184
    const/4 v7, 0x7

    .line 185
    const/4 v1, 0x0

    .line 186
    const/4 v2, 0x0

    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_9
    move-object v5, v7

    .line 193
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 194
    .line 195
    .line 196
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-eqz v6, :cond_a

    .line 201
    .line 202
    new-instance v0, Ld3b;

    .line 203
    .line 204
    move-object v1, p0

    .line 205
    move-object v2, p1

    .line 206
    move-object v3, p2

    .line 207
    move-object v4, p3

    .line 208
    move v5, p5

    .line 209
    invoke-direct/range {v0 .. v5}, Ld3b;-><init>(Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;Lcom/dashboard/bharatbatch/BharatBatchViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 210
    .line 211
    .line 212
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 213
    .line 214
    :cond_a
    return-void
.end method
