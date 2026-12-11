.class public final synthetic Lf301;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf301;->a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    iput-object p2, p0, Lf301;->b:Landroid/content/Context;

    iput-object p3, p0, Lf301;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    move-object v9, p2

    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string p2, "close"

    .line 14
    .line 15
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x6

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 33
    .line 34
    const/16 p3, 0x12

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq p2, p3, :cond_2

    .line 39
    .line 40
    move p2, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p2, v1

    .line 43
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 44
    .line 45
    invoke-interface {v9, p3, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_7

    .line 50
    .line 51
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    iget-object p2, p0, Lf301;->a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 54
    .line 55
    iget-object p3, p2, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->x:Lkvx0;

    .line 56
    .line 57
    const/4 v3, 0x7

    .line 58
    invoke-static {p3, v9, v1, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Lfyz0;

    .line 67
    .line 68
    iget-object p3, p3, Lfyz0;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p3, Ljava/util/List;

    .line 71
    .line 72
    iget-object v4, p2, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->z:Lkvx0;

    .line 73
    .line 74
    invoke-static {v4, v9, v1, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lfyz0;

    .line 83
    .line 84
    iget-object v1, v1, Lfyz0;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/util/List;

    .line 87
    .line 88
    const-string v3, "null cannot be cast to non-null type com.penpencil.ts.ui.feature.testseries.TestSeriesActivity"

    .line 89
    .line 90
    iget-object v4, p0, Lf301;->b:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v3, v4

    .line 96
    check-cast v3, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 97
    .line 98
    iget-object v5, p2, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->k:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->i()Lg38;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 113
    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    if-ne v7, v8, :cond_4

    .line 117
    .line 118
    :cond_3
    new-instance v7, Lt301;

    .line 119
    .line 120
    invoke-direct {v7, p2}, Lt301;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    if-nez v4, :cond_5

    .line 137
    .line 138
    if-ne v10, v8, :cond_6

    .line 139
    .line 140
    :cond_5
    new-instance v10, Lyi8;

    .line 141
    .line 142
    invoke-direct {v10, p2, v2}, Lyi8;-><init>(Loak1;I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    move-object v8, v10

    .line 149
    check-cast v8, Lkotlin/jvm/functions/Function3;

    .line 150
    .line 151
    and-int/lit8 v10, p1, 0xe

    .line 152
    .line 153
    iget-object v4, p0, Lf301;->c:Ljava/lang/String;

    .line 154
    .line 155
    move-object v2, v1

    .line 156
    move-object v1, p3

    .line 157
    invoke-static/range {v0 .. v10}, Lfd5;->a(Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lg38;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 162
    .line 163
    .line 164
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
