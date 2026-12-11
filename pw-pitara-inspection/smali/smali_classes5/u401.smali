.class public final synthetic Lu401;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu401;->a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    iput-object p2, p0, Lu401;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lu401;->a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->x:Lkvx0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->z:Lkvx0;

    .line 6
    .line 7
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 8
    .line 9
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lfyz0;

    .line 14
    .line 15
    iget-object v1, v1, Lfyz0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/Collection;

    .line 18
    .line 19
    const-string v3, "Documents"

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    :cond_0
    iget-object v1, v2, Lkvx0;->a:Lp461;

    .line 30
    .line 31
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lfyz0;

    .line 36
    .line 37
    iget-object v1, v1, Lfyz0;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/Collection;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string v1, "Videos"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    move-object v1, v3

    .line 54
    :goto_1
    invoke-static {v1}, Lfd5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->x:Lkvx0;

    .line 66
    .line 67
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 68
    .line 69
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lfyz0;

    .line 74
    .line 75
    iget-object v2, v2, Lfyz0;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/util/List;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 91
    .line 92
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lfyz0;

    .line 97
    .line 98
    iget-object v2, v2, Lfyz0;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Ljava/util/List;

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object v2, v5

    .line 114
    :goto_2
    const-string v3, "attachments"

    .line 115
    .line 116
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->o(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v8, Landroidx/compose/material/ModalBottomSheetValue;->c:Landroidx/compose/material/ModalBottomSheetValue;

    .line 120
    .line 121
    new-instance v2, Lf301;

    .line 122
    .line 123
    iget-object v6, p0, Lu401;->b:Landroid/content/Context;

    .line 124
    .line 125
    invoke-direct {v2, v0, v6, v1}, Lf301;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Landroid/content/Context;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v10, Lthl;

    .line 129
    .line 130
    const v0, 0x2bf33ce5

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    invoke-direct {v10, v0, v2, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 135
    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/16 v11, 0xf6

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    invoke-static/range {v6 .. v11}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0
.end method
