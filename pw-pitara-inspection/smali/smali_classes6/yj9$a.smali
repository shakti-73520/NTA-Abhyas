.class public final Lyj9$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.test_series_common.BatchTestSeriesScreenKt$BatchTestListScreen$1$1"
    f = "BatchTestSeriesScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyj9;->a(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lq69;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ln8c0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/test_series_common/TestSeriesViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/test_series_common/TestSeriesViewModel;",
            "Lhap<",
            "-",
            "Lyj9$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyj9$a;->a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lyj9$a;

    .line 2
    .line 3
    iget-object v0, p0, Lyj9$a;->a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lyj9$a;-><init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyj9$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyj9$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyj9$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lyj9$a;->a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 7
    .line 8
    iget-object p1, v2, Lcom/penpencil/test_series_common/TestSeriesViewModel;->h:Lkvx0;

    .line 9
    .line 10
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 11
    .line 12
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object v6, p1

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, v2, Lcom/penpencil/test_series_common/TestSeriesViewModel;->l:Lkvx0;

    .line 20
    .line 21
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 22
    .line 23
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    iget-object p1, v2, Lcom/penpencil/test_series_common/TestSeriesViewModel;->n:Lkvx0;

    .line 34
    .line 35
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 36
    .line 37
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    new-instance v3, Lcom/penpencil/ts/domain/model/TestListFiltersPayload;

    .line 48
    .line 49
    const/16 v9, 0x11

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-direct/range {v3 .. v10}, Lcom/penpencil/ts/domain/model/TestListFiltersPayload;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v2, Lcom/penpencil/test_series_common/TestSeriesViewModel;->v:Lkvx0;

    .line 58
    .line 59
    iget-object v0, p1, Lkvx0;->a:Lp461;

    .line 60
    .line 61
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v4, v0

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, v2, Lcom/penpencil/test_series_common/TestSeriesViewModel;->r:Lkvx0;

    .line 69
    .line 70
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 71
    .line 72
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v7, 0x0

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v5, v1

    .line 94
    check-cast v5, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/CategorySection;->getCategoryId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v6, p1, Lkvx0;->a:Lp461;

    .line 101
    .line 102
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_0

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object v1, v7

    .line 114
    :goto_0
    check-cast v1, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/CategorySection;->getSections()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object p1, v7

    .line 124
    :goto_1
    if-eqz p1, :cond_6

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v5, v1

    .line 141
    check-cast v5, Lcom/penpencil/ts/domain/model/SectionsData;

    .line 142
    .line 143
    if-eqz v5, :cond_3

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/SectionsData;->isSelected()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    const/4 v6, 0x1

    .line 150
    if-ne v5, v6, :cond_3

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move-object v1, v7

    .line 154
    :goto_2
    check-cast v1, Lcom/penpencil/ts/domain/model/SectionsData;

    .line 155
    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SectionsData;->getId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    :goto_3
    move-object v5, v0

    .line 166
    goto :goto_6

    .line 167
    :cond_6
    :goto_4
    if-eqz p1, :cond_7

    .line 168
    .line 169
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lcom/penpencil/ts/domain/model/SectionsData;

    .line 174
    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SectionsData;->getId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    goto :goto_5

    .line 182
    :cond_7
    move-object p1, v7

    .line 183
    :goto_5
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto :goto_3

    .line 188
    :goto_6
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance v1, Loee1;

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    invoke-direct/range {v1 .. v6}, Loee1;-><init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lcom/penpencil/ts/domain/model/TestListFiltersPayload;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x3

    .line 199
    invoke-static {p1, v7, v7, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 200
    .line 201
    .line 202
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p1
.end method
