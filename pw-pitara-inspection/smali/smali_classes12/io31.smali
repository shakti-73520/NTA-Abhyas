.class public final synthetic Lio31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/f;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcq31;

.field public final synthetic e:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/f;IILcq31;Lkotlin/Lazy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio31;->a:Landroidx/compose/foundation/text/selection/f;

    iput p2, p0, Lio31;->b:I

    iput p3, p0, Lio31;->c:I

    iput-object p4, p0, Lio31;->d:Lcq31;

    iput-object p5, p0, Lio31;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio31;->e:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, v0, Lio31;->d:Lcq31;

    .line 16
    .line 17
    invoke-interface {v2}, Lcq31;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-interface {v2}, Lcq31;->c()Lgkq;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v4, Lgkq;->a:Lgkq;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-ne v2, v4, :cond_0

    .line 30
    .line 31
    move v2, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v5

    .line 34
    :goto_0
    iget-object v4, v0, Lio31;->a:Landroidx/compose/foundation/text/selection/f;

    .line 35
    .line 36
    iget-object v7, v4, Landroidx/compose/foundation/text/selection/f;->f:Lsye1;

    .line 37
    .line 38
    iget v8, v0, Lio31;->b:I

    .line 39
    .line 40
    invoke-virtual {v7, v8}, Lsye1;->i(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    iget-object v7, v4, Landroidx/compose/foundation/text/selection/f;->f:Lsye1;

    .line 45
    .line 46
    sget v11, Lyze1;->c:I

    .line 47
    .line 48
    const/16 v11, 0x20

    .line 49
    .line 50
    shr-long v11, v9, v11

    .line 51
    .line 52
    long-to-int v11, v11

    .line 53
    iget-object v12, v7, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 54
    .line 55
    iget-object v13, v7, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 56
    .line 57
    invoke-virtual {v12, v11}, Landroidx/compose/ui/text/e;->d(I)I

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    iget v15, v12, Landroidx/compose/ui/text/e;->f:I

    .line 62
    .line 63
    if-ne v14, v1, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-lt v1, v15, :cond_2

    .line 67
    .line 68
    add-int/lit8 v11, v15, -0x1

    .line 69
    .line 70
    invoke-virtual {v7, v11}, Lsye1;->g(I)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v7, v1}, Lsye1;->g(I)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    :goto_1
    const-wide v16, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long v9, v9, v16

    .line 85
    .line 86
    long-to-int v7, v9

    .line 87
    invoke-virtual {v12, v7}, Landroidx/compose/ui/text/e;->d(I)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-ne v9, v1, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    if-lt v1, v15, :cond_4

    .line 95
    .line 96
    sub-int/2addr v15, v6

    .line 97
    invoke-virtual {v13, v15, v5}, Landroidx/compose/ui/text/e;->c(IZ)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {v13, v1, v5}, Landroidx/compose/ui/text/e;->c(IZ)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    :goto_2
    iget v1, v0, Lio31;->c:I

    .line 107
    .line 108
    if-ne v11, v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/selection/f;->a(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    return-object v1

    .line 115
    :cond_5
    if-ne v7, v1, :cond_6

    .line 116
    .line 117
    invoke-virtual {v4, v11}, Landroidx/compose/foundation/text/selection/f;->a(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    return-object v1

    .line 122
    :cond_6
    xor-int v1, v3, v2

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    if-gt v8, v7, :cond_8

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    if-lt v8, v11, :cond_9

    .line 130
    .line 131
    :cond_8
    move v11, v7

    .line 132
    :cond_9
    :goto_3
    invoke-virtual {v4, v11}, Landroidx/compose/foundation/text/selection/f;->a(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    return-object v1
.end method
