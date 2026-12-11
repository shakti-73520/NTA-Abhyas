.class public final synthetic Ln33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic c:Liqh;

.field public final synthetic d:Lhqh;

.field public final synthetic e:Lb811;

.field public final synthetic f:Lc811;

.field public final synthetic g:Ld811;

.field public final synthetic h:Lho9;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Liqh;Lhqh;Lb811;Lc811;Ld811;Lho9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln33;->a:Lyyb0;

    iput-object p2, p0, Ln33;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p3, p0, Ln33;->c:Liqh;

    iput-object p4, p0, Ln33;->d:Lhqh;

    iput-object p5, p0, Ln33;->e:Lb811;

    iput-object p6, p0, Ln33;->f:Lc811;

    iput-object p7, p0, Ln33;->g:Ld811;

    iput-object p8, p0, Ln33;->h:Lho9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v2, 0x70

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v2, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v2, 0x2d1

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v6

    .line 60
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 61
    .line 62
    invoke-interface {v12, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    iget-object v1, v0, Ln33;->a:Lyyb0;

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 77
    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    new-instance v13, Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 81
    .line 82
    const/16 v26, 0xfff

    .line 83
    .line 84
    const/16 v27, 0x0

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    const/16 v23, 0x0

    .line 103
    .line 104
    const/16 v24, 0x0

    .line 105
    .line 106
    const/16 v25, 0x0

    .line 107
    .line 108
    invoke-direct/range {v13 .. v27}, Lcom/penpencil/sahayak/domain/model/LearningPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILcom/penpencil/sahayak/domain/model/PathChapter;ZILjava/lang/String;Lcr30;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    move-object v1, v13

    .line 112
    :cond_3
    iget-object v5, v0, Ln33;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFreeSessions()Lcom/penpencil/sahayak/domain/model/SahayakFreeSessions;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Lcom/penpencil/sahayak/domain/model/SahayakFreeSessions;->isPurchased()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    and-int/lit8 v2, v2, 0x70

    .line 123
    .line 124
    if-ne v2, v3, :cond_4

    .line 125
    .line 126
    move v6, v7

    .line 127
    :cond_4
    iget-object v3, v0, Ln33;->f:Lc811;

    .line 128
    .line 129
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    or-int/2addr v6, v7

    .line 134
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-nez v6, :cond_5

    .line 139
    .line 140
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 141
    .line 142
    if-ne v7, v6, :cond_6

    .line 143
    .line 144
    :cond_5
    new-instance v7, Lp33;

    .line 145
    .line 146
    invoke-direct {v7, v4, v3}, Lp33;-><init>(ILc811;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    move-object v9, v7

    .line 153
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    or-int/lit8 v13, v2, 0x8

    .line 156
    .line 157
    iget-object v6, v0, Ln33;->c:Liqh;

    .line 158
    .line 159
    iget-object v7, v0, Ln33;->d:Lhqh;

    .line 160
    .line 161
    iget-object v8, v0, Ln33;->e:Lb811;

    .line 162
    .line 163
    iget-object v10, v0, Ln33;->g:Ld811;

    .line 164
    .line 165
    iget-object v11, v0, Ln33;->h:Lho9;

    .line 166
    .line 167
    move-object v3, v1

    .line 168
    invoke-static/range {v3 .. v13}, Lsk11;->b(Lcom/penpencil/sahayak/domain/model/LearningPath;IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 173
    .line 174
    .line 175
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v1
.end method
