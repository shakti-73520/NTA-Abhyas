.class public final Lbj30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/batchlisting/data/request/GetWidgetItemDetailsRequest;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lue8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lh8z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lue8;Lh8z;)V
    .locals 1
    .param p1    # Lue8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh8z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchListingDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fbtProductDetailsMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbj30;->a:Lue8;

    .line 15
    .line 16
    iput-object p2, p0, Lbj30;->b:Lh8z;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/batchlisting/data/request/GetWidgetItemDetailsRequest;Llap;)Ljava/lang/Object;
    .locals 27
    .param p1    # Lcom/penpencil/batchlisting/data/request/GetWidgetItemDetailsRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Laj30;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Laj30;

    .line 11
    .line 12
    iget v3, v2, Laj30;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Laj30;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Laj30;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Laj30;-><init>(Lbj30;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Laj30;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Laj30;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/data/request/GetWidgetItemDetailsRequest;->getCohortId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/data/request/GetWidgetItemDetailsRequest;->getWidgetId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/data/request/GetWidgetItemDetailsRequest;->getItemId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iput v5, v2, Laj30;->c:I

    .line 68
    .line 69
    iget-object v5, v0, Lbj30;->a:Lue8;

    .line 70
    .line 71
    invoke-interface {v5, v1, v4, v6, v2}, Lue8;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-ne v1, v3, :cond_3

    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 79
    .line 80
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 81
    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 85
    .line 86
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;

    .line 91
    .line 92
    iget-object v2, v0, Lbj30;->b:Lh8z;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lh8z;->a(Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;)Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getQuantity()Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const v1, 0x7fffffff

    .line 117
    .line 118
    .line 119
    :goto_2
    if-lez v1, :cond_5

    .line 120
    .line 121
    :goto_3
    move/from16 v21, v1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    const/4 v1, 0x0

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    const v25, 0x1defff

    .line 127
    .line 128
    .line 129
    const/16 v26, 0x0

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    invoke-static/range {v3 .. v26}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->copy$default(Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;ILjava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;ILjava/lang/Object;)Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto :goto_5

    .line 164
    :cond_6
    const/4 v1, 0x0

    .line 165
    :goto_5
    new-instance v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 166
    .line 167
    invoke-direct {v2, v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :cond_7
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 172
    .line 173
    if-eqz v2, :cond_8

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_8
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 177
    .line 178
    if-eqz v2, :cond_9

    .line 179
    .line 180
    :goto_6
    return-object v1

    .line 181
    :cond_9
    new-instance v1, Ltok0;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 184
    .line 185
    .line 186
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/data/request/GetWidgetItemDetailsRequest;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbj30;->a(Lcom/penpencil/batchlisting/data/request/GetWidgetItemDetailsRequest;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
