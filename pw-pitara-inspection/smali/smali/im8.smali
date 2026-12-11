.class public final Lim8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.screens.batchListing.BatchListingKt$BatchListing$4$1"
    f = "BatchListing.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetWidgets;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:I

.field public final synthetic e:Lyyb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyyb0<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/penpencil/batchlisting/b;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILyyb0;Lcom/penpencil/batchlisting/b;Ljava/util/List;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetWidgets;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem;",
            ">;>;I",
            "Lyyb0<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;",
            "Lcom/penpencil/batchlisting/b;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;",
            ">;",
            "Lhap<",
            "-",
            "Lim8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lim8;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lim8;->b:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lim8;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput p4, p0, Lim8;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lim8;->e:Lyyb0;

    .line 10
    .line 11
    iput-object p6, p0, Lim8;->f:Lcom/penpencil/batchlisting/b;

    .line 12
    .line 13
    iput-object p7, p0, Lim8;->g:Ljava/util/List;

    .line 14
    .line 15
    iput-object p8, p0, Lim8;->h:Ljava/util/List;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lim8;

    .line 2
    .line 3
    iget-object v7, p0, Lim8;->g:Ljava/util/List;

    .line 4
    .line 5
    iget-object v8, p0, Lim8;->h:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lim8;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lim8;->b:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v3, p0, Lim8;->c:Ljava/util/Map;

    .line 12
    .line 13
    iget v4, p0, Lim8;->d:I

    .line 14
    .line 15
    iget-object v5, p0, Lim8;->e:Lyyb0;

    .line 16
    .line 17
    iget-object v6, p0, Lim8;->f:Lcom/penpencil/batchlisting/b;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lim8;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILyyb0;Lcom/penpencil/batchlisting/b;Ljava/util/List;Ljava/util/List;Lhap;)V

    .line 21
    .line 22
    .line 23
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lim8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lim8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lim8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lim8;->a:Ljava/util/List;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    add-int/lit8 v3, v1, 0x1

    .line 27
    .line 28
    if-ltz v1, :cond_3

    .line 29
    .line 30
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getType()Lnq30;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x5

    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x1

    .line 43
    iget-object v8, p0, Lim8;->b:Ljava/util/Map;

    .line 44
    .line 45
    packed-switch v4, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance p1, Ltok0;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :pswitch_0
    iget-object v1, p0, Lim8;->h:Ljava/util/List;

    .line 55
    .line 56
    check-cast v1, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    xor-int/2addr v1, v7

    .line 63
    new-instance v2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const-string v1, "RECOMMENDED_MODULES"

    .line 69
    .line 70
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :pswitch_1
    iget-object v1, p0, Lim8;->f:Lcom/penpencil/batchlisting/b;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->K()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_0

    .line 82
    .line 83
    iget-object v1, p0, Lim8;->g:Ljava/util/List;

    .line 84
    .line 85
    check-cast v1, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_0

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    move v7, v0

    .line 95
    :goto_1
    new-instance v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-direct {v1, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const-string v2, "CYP_WIDGET"

    .line 101
    .line 102
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :pswitch_2
    iget-object v1, p0, Lim8;->e:Lyyb0;

    .line 107
    .line 108
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    add-int/2addr v1, v6

    .line 113
    new-instance v2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 116
    .line 117
    .line 118
    const-string v1, "ALL_COURSES_WIDGET"

    .line 119
    .line 120
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :pswitch_3
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getWidgetData()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    move v5, v0

    .line 135
    goto :goto_2

    .line 136
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getTitle()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_2

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    move v5, v6

    .line 148
    :goto_2
    new-instance v1, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 151
    .line 152
    .line 153
    const-string v2, "BANNER_WIDGET"

    .line 154
    .line 155
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :pswitch_4
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getType()Lnq30;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4, v1}, Lom8;->p(Lnq30;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    new-instance v5, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lim8;->c:Ljava/util/Map;

    .line 173
    .line 174
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/util/List;

    .line 179
    .line 180
    iget v5, p0, Lim8;->d:I

    .line 181
    .line 182
    invoke-static {v2, v1, v5}, Llcl1;->b(Lcom/penpencil/batchlisting/domain/model/GetWidgets;Ljava/util/List;I)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    new-instance v2, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :pswitch_5
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getWidgetData()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    add-int/2addr v1, v5

    .line 204
    new-instance v2, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 207
    .line 208
    .line 209
    const-string v1, "TRENDING_WIDGET"

    .line 210
    .line 211
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :goto_3
    :pswitch_6
    move v1, v3

    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_3
    invoke-static {}, Lvsj;->r()V

    .line 218
    .line 219
    .line 220
    const/4 p1, 0x0

    .line 221
    throw p1

    .line 222
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
