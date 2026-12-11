.class public final Llcl1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchlisting/domain/model/GetWidgets;ZIZ)Ljava/util/ArrayList;
    .locals 4
    .param p0    # Lcom/penpencil/batchlisting/domain/model/GetWidgets;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getType()Lnq30;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x5

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x3

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/16 p1, 0x9

    .line 23
    .line 24
    if-eq v0, p1, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getWidgetData()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 p1, 0x1

    .line 33
    if-le p2, p1, :cond_1

    .line 34
    .line 35
    move v2, v3

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    invoke-static {p0, v2, p1}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a;->g(Ljava/util/List;IZ)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getWidgetData()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    move v2, v3

    .line 49
    :cond_3
    invoke-static {p0, v2, p3}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a;->g(Ljava/util/List;IZ)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static final b(Lcom/penpencil/batchlisting/domain/model/GetWidgets;Ljava/util/List;I)I
    .locals 4
    .param p0    # Lcom/penpencil/batchlisting/domain/model/GetWidgets;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/domain/model/GetWidgets;",
            "Ljava/util/List<",
            "+",
            "Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem;",
            ">;I)I"
        }
    .end annotation

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getType()Lnq30;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x5

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v3, :cond_a

    .line 18
    .line 19
    if-eq v0, v1, :cond_9

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    if-eq v0, v1, :cond_8

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    if-eq v0, v1, :cond_7

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getDigitalProducts()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getModuleItems()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    invoke-static {p0}, Lej30;->a(Lcom/penpencil/batchlisting/domain/model/GetWidgets;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-le p2, v3, :cond_2

    .line 66
    .line 67
    move p1, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move p1, v2

    .line 70
    :goto_0
    sget p2, Lrgy0;->a:I

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    const/4 p1, 0x3

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 p1, 0x2

    .line 77
    :goto_1
    const-string p2, "items"

    .line 78
    .line 79
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    if-eqz p0, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    add-int/2addr p0, p1

    .line 97
    sub-int/2addr p0, v3

    .line 98
    div-int/2addr p0, p1

    .line 99
    add-int/2addr p0, v3

    .line 100
    return p0

    .line 101
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getWidgetData()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p0}, Lej30;->a(Lcom/penpencil/batchlisting/domain/model/GetWidgets;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {p2, p1, p0}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a;->h(Ljava/util/List;Ljava/util/List;Z)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0

    .line 114
    :cond_7
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getWidgetData()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_b

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getWidgetData()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {p0}, Lej30;->a(Lcom/penpencil/batchlisting/domain/model/GetWidgets;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p2, p1, p0}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a;->h(Ljava/util/List;Ljava/util/List;Z)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    return p0

    .line 140
    :cond_9
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getWidgetData()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0, p1, v2}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a;->h(Ljava/util/List;Ljava/util/List;Z)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    return p0

    .line 149
    :cond_a
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getWidgetData()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_c

    .line 158
    .line 159
    :cond_b
    :goto_2
    return v2

    .line 160
    :cond_c
    sget-object p1, Lioy;->a:Lioy$a;

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getVariant()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Lioy$a;->a(Ljava/lang/String;)Lioy;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    sget-object p1, Lioy;->b:Lioy;

    .line 174
    .line 175
    if-ne p0, p1, :cond_d

    .line 176
    .line 177
    return v1

    .line 178
    :cond_d
    :goto_3
    return v3
.end method
