.class public final synthetic Lyrf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/studypage/domain/args/TodaysClassRatingArgs;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:Luri0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/studypage/domain/args/TodaysClassRatingArgs;Landroid/content/Context;ILuri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrf1;->a:Ljava/lang/String;

    iput-object p2, p0, Lyrf1;->b:Lcom/studypage/domain/args/TodaysClassRatingArgs;

    iput-object p3, p0, Lyrf1;->c:Landroid/content/Context;

    iput p4, p0, Lyrf1;->d:I

    iput-object p5, p0, Lyrf1;->e:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lyrf1;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, -0x71a29508

    .line 13
    .line 14
    .line 15
    iget-object v5, p0, Lyrf1;->b:Lcom/studypage/domain/args/TodaysClassRatingArgs;

    .line 16
    .line 17
    iget-object v6, p0, Lyrf1;->c:Landroid/content/Context;

    .line 18
    .line 19
    if-eq v3, v4, :cond_4

    .line 20
    .line 21
    const v4, -0x52ecc12b

    .line 22
    .line 23
    .line 24
    if-eq v3, v4, :cond_2

    .line 25
    .line 26
    const v4, -0x3d7fc6cf

    .line 27
    .line 28
    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-string v3, "CANCELLED"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v5}, Lcom/studypage/domain/args/TodaysClassRatingArgs;->getSelectedRating()Lfti0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget v1, Ludx0;->class_has_been_cancelled:I

    .line 49
    .line 50
    :goto_0
    invoke-static {v6, v1, v6, v0}, Lb010;->a(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_2
    const-string v3, "NOT_STARTED"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual {v5}, Lcom/studypage/domain/args/TodaysClassRatingArgs;->getSelectedRating()Lfti0;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget v1, Ludx0;->you_can_not_rate:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string v3, "NOT_LIVE"

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_6

    .line 81
    .line 82
    :goto_1
    invoke-virtual {v5}, Lcom/studypage/domain/args/TodaysClassRatingArgs;->getSelectedRating()Lfti0;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget v2, p0, Lyrf1;->d:I

    .line 87
    .line 88
    add-int/lit8 v3, v2, 0x1

    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lzrf1;

    .line 98
    .line 99
    iget-object v3, p0, Lyrf1;->e:Luri0;

    .line 100
    .line 101
    invoke-direct {v1, v5, v2, v3}, Lzrf1;-><init>(Lcom/studypage/domain/args/TodaysClassRatingArgs;ILuri0;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lthl;

    .line 105
    .line 106
    const v3, 0x2903b2f6

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 111
    .line 112
    .line 113
    const-string v1, "context"

    .line 114
    .line 115
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "content"

    .line 119
    .line 120
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v6}, Ldm91;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v3, 0x0

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    const v5, 0x1020002

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/view/ViewGroup;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object v1, v3

    .line 141
    :goto_2
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 142
    .line 143
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const-string v7, "getContext(...)"

    .line 153
    .line 154
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 v7, 0x6

    .line 158
    invoke-direct {v5, v6, v3, v7, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lvl91;

    .line 162
    .line 163
    invoke-direct {v0, v2, v1, v5}, Lvl91;-><init>(Lthl;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lthl;

    .line 167
    .line 168
    const v3, 0x16be1859

    .line 169
    .line 170
    .line 171
    invoke-direct {v2, v3, v0, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    invoke-virtual {v5}, Lcom/studypage/domain/args/TodaysClassRatingArgs;->getSelectedRating()Lfti0;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget v1, Ludx0;->class_is_currently:I

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v0
.end method
