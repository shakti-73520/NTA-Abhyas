.class public final synthetic Ldr31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/o;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/o;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr31;->a:Landroidx/compose/foundation/text/selection/o;

    iput-object p2, p0, Ldr31;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lile1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lile1;->a()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzle1;->e:Lzle1;

    .line 7
    .line 8
    iget-object v1, p0, Ldr31;->a:Landroidx/compose/foundation/text/selection/o;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/o;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    new-instance v3, Lyn90;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v3, v1, v4}, Lyn90;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Ldr31;->b:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    new-instance v6, Lar31;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-direct {v6, v3, v7}, Lar31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v5, v0, v2, v6}, Lj9p;->d(Lile1;Landroid/content/res/Resources;Lzle1;ZLkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lzle1;->g:Lzle1;

    .line 36
    .line 37
    iget-object v2, v1, Landroidx/compose/foundation/text/selection/o;->a:Lnr31;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/o;->l()Lrkb0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Lnr31;->j(Lrkb0;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v7, 0x0

    .line 60
    move v8, v7

    .line 61
    :goto_0
    if-ge v8, v5, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Lsn31;

    .line 68
    .line 69
    invoke-interface {v9}, Lsn31;->getText()Landroidx/compose/ui/text/AnnotatedString;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    iget-object v11, v10, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-nez v11, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v2}, Lnr31;->f()Liwe0;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-interface {v9}, Lsn31;->j()J

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    invoke-virtual {v11, v12, v13}, Liwe0;->b(J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Landroidx/compose/foundation/text/selection/Selection;

    .line 95
    .line 96
    if-nez v9, :cond_2

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v11}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    sub-int/2addr v11, v9

    .line 116
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    iget-object v10, v10, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-ne v9, v10, :cond_4

    .line 127
    .line 128
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    :goto_2
    move v7, v6

    .line 132
    :cond_4
    :goto_3
    xor-int/lit8 v2, v7, 0x1

    .line 133
    .line 134
    new-instance v3, Lfr31;

    .line 135
    .line 136
    invoke-direct {v3, v1}, Lfr31;-><init>(Landroidx/compose/foundation/text/selection/o;)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Lgr31;

    .line 140
    .line 141
    invoke-direct {v5, v1}, Lgr31;-><init>(Landroidx/compose/foundation/text/selection/o;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v4, Lar31;

    .line 149
    .line 150
    invoke-direct {v4, v5, v3}, Lar31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v1, v0, v2, v4}, Lj9p;->d(Lile1;Landroid/content/res/Resources;Lzle1;ZLkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lile1;->a()V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
