.class public final synthetic Lfik1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lzxb0;

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzxb0;Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfik1;->a:Lzxb0;

    iput-object p2, p0, Lfik1;->b:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    iput-object p3, p0, Lfik1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lfik1;->a:Lzxb0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxb0;->j()Lywb0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lywb0;->h()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Llwb0;

    .line 29
    .line 30
    invoke-interface {v3}, Llwb0;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lfik1;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    :goto_0
    check-cast v2, Llwb0;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    iget-object v3, p0, Lfik1;->b:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;->getDonationData()Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v0}, Lzxb0;->j()Lywb0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Lywb0;->g()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0}, Lzxb0;->j()Lywb0;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v4}, Lywb0;->j()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-interface {v2}, Llwb0;->getOffset()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-interface {v2}, Llwb0;->getOffset()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-interface {v2}, Llwb0;->d()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    add-int/2addr v7, v6

    .line 88
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    sub-int/2addr v4, v3

    .line 97
    if-gez v4, :cond_4

    .line 98
    .line 99
    move v4, v1

    .line 100
    :cond_4
    int-to-float v3, v4

    .line 101
    invoke-interface {v2}, Llwb0;->d()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-float v2, v2

    .line 106
    div-float/2addr v3, v2

    .line 107
    const/16 v2, 0x64

    .line 108
    .line 109
    int-to-float v2, v2

    .line 110
    mul-float/2addr v3, v2

    .line 111
    invoke-virtual {v0}, Lzxb0;->h()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/4 v4, 0x1

    .line 116
    if-gtz v2, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, Lzxb0;->i()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-lez v0, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move v0, v1

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    :goto_1
    move v0, v4

    .line 128
    :goto_2
    const/high16 v2, 0x41f00000    # 30.0f

    .line 129
    .line 130
    cmpl-float v2, v3, v2

    .line 131
    .line 132
    if-ltz v2, :cond_7

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    move v1, v4

    .line 137
    :cond_7
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0
.end method
