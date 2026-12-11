.class public final synthetic Ldb60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/ip/ui/landingpage/a;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/landingpage/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb60;->a:Lcom/ip/ui/landingpage/a;

    iput-object p2, p0, Ldb60;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldb60;->a:Lcom/ip/ui/landingpage/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getCurrentNewSessionStep()Lfti0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/ip/ui/landingpage/NewSessionStep$SubjectSelection;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct {v2, v3, v4, v5}, Lcom/ip/ui/landingpage/NewSessionStep$SubjectSelection;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x3

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Lvb60;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lvb60;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lthl;

    .line 45
    .line 46
    const v6, -0x2634dac4

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v6, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v5, v3, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lwb60;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lwb60;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lthl;

    .line 61
    .line 62
    const v6, -0x71e578d

    .line 63
    .line 64
    .line 65
    invoke-direct {v3, v6, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v5, v3, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lxb60;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lxb60;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lthl;

    .line 77
    .line 78
    const v6, 0x501f0074

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v6, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v5, v3, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 85
    .line 86
    .line 87
    :cond_0
    new-instance v1, Lyb60;

    .line 88
    .line 89
    iget-object v3, p0, Ldb60;->b:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    invoke-direct {v1, v0, v3}, Lyb60;-><init>(Lcom/ip/ui/landingpage/a;Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Lthl;

    .line 95
    .line 96
    const v7, -0x70c9cddf

    .line 97
    .line 98
    .line 99
    invoke-direct {v6, v7, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v5, v6, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getCurrentNewSessionStep()Lfti0;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    instance-of v1, v1, Lcom/ip/ui/landingpage/NewSessionStep$SubjectSelection;

    .line 120
    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSubjectInfo()Lfti0;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/ip/domain/model/SubjectInfo;

    .line 138
    .line 139
    if-eqz v1, :cond_1

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/ip/domain/model/SubjectInfo;->getSubjects()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    move-object v1, v5

    .line 147
    :goto_0
    check-cast v1, Ljava/util/Collection;

    .line 148
    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    :cond_2
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isSubjectLoading()Lfti0;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_3

    .line 178
    .line 179
    sget-object v0, Lu7m;->f:Lthl;

    .line 180
    .line 181
    invoke-static {p1, v5, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :cond_3
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSubjectInfo()Lfti0;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lcom/ip/domain/model/SubjectInfo;

    .line 201
    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/ip/domain/model/SubjectInfo;->getSubjects()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    goto :goto_1

    .line 209
    :cond_4
    move-object v1, v5

    .line 210
    :goto_1
    check-cast v1, Ljava/util/Collection;

    .line 211
    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_5

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_5
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSubjectInfo()Lfti0;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lcom/ip/domain/model/SubjectInfo;

    .line 236
    .line 237
    if-eqz v1, :cond_6

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/ip/domain/model/SubjectInfo;->getSubjects()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    goto :goto_2

    .line 244
    :cond_6
    move-object v1, v5

    .line 245
    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget-object v6, v6, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 253
    .line 254
    invoke-virtual {v6}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isSubjectLoading()Lfti0;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v6, Lzb60;

    .line 268
    .line 269
    invoke-direct {v6, v0, v3}, Lzb60;-><init>(Lcom/ip/ui/landingpage/a;Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    const-string v3, "<this>"

    .line 273
    .line 274
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v3, "subjects"

    .line 278
    .line 279
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v3, "onSubjectSelected"

    .line 283
    .line 284
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    new-instance v7, Lgd60;

    .line 292
    .line 293
    invoke-direct {v7, v1}, Lgd60;-><init>(Ljava/util/List;)V

    .line 294
    .line 295
    .line 296
    new-instance v8, Lhd60;

    .line 297
    .line 298
    invoke-direct {v8, v1, v0, v6}, Lhd60;-><init>(Ljava/util/List;Lcom/ip/ui/landingpage/a;Lzb60;)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Lthl;

    .line 302
    .line 303
    const v1, 0x799532c4

    .line 304
    .line 305
    .line 306
    invoke-direct {v0, v1, v8, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 307
    .line 308
    .line 309
    invoke-interface {p1, v3, v5, v7, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 310
    .line 311
    .line 312
    :cond_7
    :goto_3
    sget-object v0, Lu7m;->g:Lthl;

    .line 313
    .line 314
    invoke-static {p1, v5, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 315
    .line 316
    .line 317
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    return-object p1
.end method
