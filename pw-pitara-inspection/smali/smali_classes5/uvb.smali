.class public final synthetic Luvb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvb;->a:Ljava/util/List;

    iput-object p2, p0, Luvb;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Luvb;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Luvb;->d:Z

    iput-object p5, p0, Luvb;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Luvb;->f:Lfti0;

    iput-object p7, p0, Luvb;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    move-object/from16 v0, p3

    .line 11
    .line 12
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    move-object/from16 v1, p4

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "$this$items"

    .line 23
    .line 24
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, v1, 0x30

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    move p1, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 p1, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr v1, p1

    .line 44
    :cond_1
    and-int/lit16 p1, v1, 0x91

    .line 45
    .line 46
    const/16 v4, 0x90

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eq p1, v4, :cond_2

    .line 51
    .line 52
    move p1, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move p1, v5

    .line 55
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 56
    .line 57
    invoke-interface {v0, v4, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    iget-object p1, p0, Luvb;->a:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v4, p1

    .line 72
    check-cast v4, Lcom/penpencil/studyPageKmm/ui/composable/BatchBookData;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/ui/composable/BatchBookData;->getTitle()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/ui/composable/BatchBookData;->getAuthor()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/ui/composable/BatchBookData;->getEdition()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/ui/composable/BatchBookData;->getCoverImageUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    iget-object v7, p0, Luvb;->b:Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    and-int/lit8 v1, v1, 0x70

    .line 97
    .line 98
    if-ne v1, v2, :cond_3

    .line 99
    .line 100
    move v5, v6

    .line 101
    :cond_3
    or-int v1, v8, v5

    .line 102
    .line 103
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    or-int/2addr v1, v2

    .line 108
    iget-object v5, p0, Luvb;->c:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    or-int/2addr v1, v2

    .line 115
    iget-boolean v6, p0, Luvb;->d:Z

    .line 116
    .line 117
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    or-int/2addr v1, v2

    .line 122
    iget-object v9, p0, Luvb;->e:Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    or-int/2addr v1, v2

    .line 129
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-nez v1, :cond_4

    .line 134
    .line 135
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 136
    .line 137
    if-ne v2, v1, :cond_5

    .line 138
    .line 139
    :cond_4
    new-instance v1, Lwvb;

    .line 140
    .line 141
    move-object v2, v7

    .line 142
    iget-object v7, p0, Luvb;->f:Lfti0;

    .line 143
    .line 144
    iget-object v8, p0, Luvb;->g:Lfti0;

    .line 145
    .line 146
    invoke-direct/range {v1 .. v9}, Lwvb;-><init>(Lkotlin/jvm/functions/Function2;ILcom/penpencil/studyPageKmm/ui/composable/BatchBookData;Lkotlin/jvm/functions/Function1;ZLfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v2, v1

    .line 153
    :cond_5
    move-object v8, v2

    .line 154
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    move-object v5, v10

    .line 157
    const/4 v10, 0x0

    .line 158
    move-object v4, p1

    .line 159
    move-object v9, v0

    .line 160
    move-object v6, v11

    .line 161
    move-object v7, v12

    .line 162
    invoke-static/range {v4 .. v10}, Lqwb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    move-object v9, v0

    .line 167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 168
    .line 169
    .line 170
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1
.end method
