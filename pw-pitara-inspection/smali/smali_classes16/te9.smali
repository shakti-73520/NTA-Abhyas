.class public final synthetic Lte9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lly00;

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lly00;Lcom/penpencil/batchlisting/b;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte9;->a:Lly00;

    iput-object p2, p0, Lte9;->b:Lcom/penpencil/batchlisting/b;

    iput-object p3, p0, Lte9;->c:Lfti0;

    iput-object p4, p0, Lte9;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lp0a0;

    .line 2
    .line 3
    const-string v0, "$this$KeyboardActions"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lte9;->a:Lly00;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0}, Lly00;->v(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lte9;->c:Lfti0;

    .line 15
    .line 16
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_9

    .line 27
    .line 28
    iget-object v1, p0, Lte9;->d:Lfti0;

    .line 29
    .line 30
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSearchResult()Lcom/penpencil/batchlisting/domain/model/SearchResultData;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getTopResults()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v4, v3

    .line 49
    :goto_0
    if-nez v4, :cond_1

    .line 50
    .line 51
    sget-object v4, Ld1x;->a:Ld1x;

    .line 52
    .line 53
    :cond_1
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getSections()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v5, v3

    .line 61
    :goto_1
    if-nez v5, :cond_3

    .line 62
    .line 63
    sget-object v5, Ld1x;->a:Ld1x;

    .line 64
    .line 65
    :cond_3
    check-cast v5, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v6, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lcom/penpencil/batchlisting/domain/model/SearchResultSection;

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/SearchResultSection;->getBatches()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-static {v6, v7}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    add-int v10, v5, v4

    .line 107
    .line 108
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move-object v8, p1

    .line 113
    check-cast v8, Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSearchUiState()Lua31;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object v1, Lua31;->d:Lua31;

    .line 126
    .line 127
    if-eq p1, v1, :cond_5

    .line 128
    .line 129
    if-lez v10, :cond_5

    .line 130
    .line 131
    const/4 p1, 0x1

    .line 132
    move v9, p1

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move v9, v0

    .line 135
    :goto_3
    if-eqz v2, :cond_6

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getCorrection()Lcom/penpencil/batchlisting/domain/model/SearchCorrection;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/SearchCorrection;->getApplied()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    :cond_6
    move v11, v0

    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getCorrection()Lcom/penpencil/batchlisting/domain/model/SearchCorrection;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/SearchCorrection;->getCorrectedQuery()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :cond_7
    if-nez v3, :cond_8

    .line 161
    .line 162
    const-string v3, ""

    .line 163
    .line 164
    :cond_8
    move-object v12, v3

    .line 165
    iget-object v7, p0, Lte9;->b:Lcom/penpencil/batchlisting/b;

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const-string p1, "searchQuery"

    .line 171
    .line 172
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string p1, "correctedQuery"

    .line 176
    .line 177
    invoke-static {v12, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v6, Lav8;

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    invoke-direct/range {v6 .. v13}, Lav8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;ZIZLjava/lang/String;Lhap;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v6}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 191
    .line 192
    .line 193
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1
.end method
