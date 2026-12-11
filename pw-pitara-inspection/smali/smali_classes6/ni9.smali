.class public final Lni9;
.super Lb150;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb150;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lni9;",
        "Lxak1;",
        "Lw810;",
        "Lcom/penpencil/test_series_common/TestSeriesViewModel;",
        "<init>",
        "()V",
        "test-series-common_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public e:Z

.field public final f:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Le82;

.field public h:Lq69;

.field public i:Lehr;

.field public j:Ln8c0;

.field public k:Lgzd1;

.field public final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lni9$a;->a:Lni9$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v1, v0}, Lb150;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 8
    .line 9
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lni9$b;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lni9$b;-><init>(Lni9;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lni9$c;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lni9$c;-><init>(Lni9;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lni9$d;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lni9$d;-><init>(Lni9;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Landroidx/lifecycle/d0;

    .line 31
    .line 32
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object v4, p0, Lni9;->f:Landroidx/lifecycle/d0;

    .line 36
    .line 37
    new-instance v0, Lmi9;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lmi9;-><init>(Lni9;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lni9;->l:Lkotlin/Lazy;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final E0()Lcom/penpencil/test_series_common/TestSeriesViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lni9;->f:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lni9;->E0()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onResume()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Laz6;->onResume()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lni9;->e:Z

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    invoke-virtual {v0}, Lni9;->E0()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->i()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0}, Lni9;->E0()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->h()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v0}, Lni9;->E0()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v0}, Lni9;->E0()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Lni9;->E0()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Lcom/penpencil/test_series_common/TestSeriesViewModel;->h:Lkvx0;

    .line 43
    .line 44
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 45
    .line 46
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v9, v2

    .line 51
    check-cast v9, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0}, Lni9;->E0()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v2, v2, Lcom/penpencil/test_series_common/TestSeriesViewModel;->n:Lkvx0;

    .line 58
    .line 59
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 60
    .line 61
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v0}, Lni9;->E0()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Lcom/penpencil/test_series_common/TestSeriesViewModel;->v:Lkvx0;

    .line 76
    .line 77
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 78
    .line 79
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v12, v2

    .line 84
    check-cast v12, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0}, Lni9;->E0()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v2, v2, Lcom/penpencil/test_series_common/TestSeriesViewModel;->r:Lkvx0;

    .line 91
    .line 92
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 93
    .line 94
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/4 v6, 0x0

    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    move-object v10, v3

    .line 116
    check-cast v10, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 117
    .line 118
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/CategorySection;->getCategoryId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v0}, Lni9;->E0()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    iget-object v11, v11, Lcom/penpencil/test_series_common/TestSeriesViewModel;->v:Lkvx0;

    .line 127
    .line 128
    iget-object v11, v11, Lkvx0;->a:Lp461;

    .line 129
    .line 130
    invoke-interface {v11}, Lp461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_0

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    move-object v3, v6

    .line 142
    :goto_0
    check-cast v3, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 143
    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/CategorySection;->getSections()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_3

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move-object v10, v3

    .line 167
    check-cast v10, Lcom/penpencil/ts/domain/model/SectionsData;

    .line 168
    .line 169
    if-eqz v10, :cond_2

    .line 170
    .line 171
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/SectionsData;->isSelected()Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    const/4 v11, 0x1

    .line 176
    if-ne v10, v11, :cond_2

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    move-object v3, v6

    .line 180
    :goto_1
    check-cast v3, Lcom/penpencil/ts/domain/model/SectionsData;

    .line 181
    .line 182
    if-eqz v3, :cond_4

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/SectionsData;->getId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    :cond_4
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    new-instance v2, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;

    .line 193
    .line 194
    const/16 v15, 0xc89

    .line 195
    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    invoke-direct/range {v2 .. v16}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->j(Lcom/penpencil/ts/domain/usecase/TestListInfoParams;)V

    .line 207
    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    iput-boolean v1, v0, Lni9;->e:Z

    .line 211
    .line 212
    :cond_5
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lw810;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Lw810;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lvi9;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lvi9;-><init>(Lni9;Lw810;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    return-void
.end method
