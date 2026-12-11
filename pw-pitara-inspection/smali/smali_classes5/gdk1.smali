.class public final synthetic Lgdk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgdk1;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    iput-object p2, p0, Lgdk1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object v1, p3

    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-string p3, "modifier"

    .line 16
    .line 17
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p3, "close"

    .line 21
    .line 22
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 p3, p1, 0x6

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    const/4 p3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p3, 0x2

    .line 38
    :goto_0
    or-int/2addr p3, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p3, p1

    .line 41
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 42
    .line 43
    const/16 p4, 0x20

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    move p1, p4

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 p1, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr p3, p1

    .line 58
    :cond_3
    and-int/lit16 p1, p3, 0x93

    .line 59
    .line 60
    const/16 v0, 0x92

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x1

    .line 64
    if-eq p1, v0, :cond_4

    .line 65
    .line 66
    move p1, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move p1, v3

    .line 69
    :goto_3
    and-int/lit8 v0, p3, 0x1

    .line 70
    .line 71
    invoke-interface {v1, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_b

    .line 76
    .line 77
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    iget-object p1, p0, Lgdk1;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getBookmark()Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/BookMarkModel;->getNote()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    const/4 v0, 0x0

    .line 93
    :goto_4
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v5, p0, Lgdk1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 98
    .line 99
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    or-int/2addr v6, v7

    .line 108
    and-int/lit8 v7, p3, 0x70

    .line 109
    .line 110
    if-ne v7, p4, :cond_6

    .line 111
    .line 112
    move v3, v4

    .line 113
    :cond_6
    or-int p4, v6, v3

    .line 114
    .line 115
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 120
    .line 121
    if-nez p4, :cond_7

    .line 122
    .line 123
    if-ne v3, v4, :cond_8

    .line 124
    .line 125
    :cond_7
    new-instance v3, Lsdk1;

    .line 126
    .line 127
    invoke-direct {v3, v5, p1, p2}, Lsdk1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/SolutionQuestions;Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    or-int/2addr p2, p4

    .line 144
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    if-nez p2, :cond_9

    .line 149
    .line 150
    if-ne p4, v4, :cond_a

    .line 151
    .line 152
    :cond_9
    new-instance p4, Ltdk1;

    .line 153
    .line 154
    invoke-direct {p4, p1, v5}, Ltdk1;-><init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_a
    move-object v4, p4

    .line 161
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    shl-int/lit8 p1, p3, 0x9

    .line 164
    .line 165
    and-int/lit16 p1, p1, 0x1c00

    .line 166
    .line 167
    move-object v5, v3

    .line 168
    move-object v3, v0

    .line 169
    move v0, p1

    .line 170
    invoke-static/range {v0 .. v5}, Ll3b1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 175
    .line 176
    .line 177
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1
.end method
