.class public final synthetic Lm9a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Lzr10;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/Set;

.field public final synthetic i:Z

.field public final synthetic j:Lhqv0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;Lkotlin/jvm/functions/Function3;Lzr10;IILcom/penpencil/khazanaKmm/d;ZLjava/util/Set;ZLhqv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9a0;->a:Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;

    iput-object p2, p0, Lm9a0;->b:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lm9a0;->c:Lzr10;

    iput p4, p0, Lm9a0;->d:I

    iput p5, p0, Lm9a0;->e:I

    iput-object p6, p0, Lm9a0;->f:Lcom/penpencil/khazanaKmm/d;

    iput-boolean p7, p0, Lm9a0;->g:Z

    iput-object p8, p0, Lm9a0;->h:Ljava/util/Set;

    iput-boolean p9, p0, Lm9a0;->i:Z

    iput-object p10, p0, Lm9a0;->j:Lhqv0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "$this$item"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x11

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    move p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v12

    .line 30
    :goto_0
    and-int/2addr v0, v2

    .line 31
    invoke-interface {v10, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_7

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    iget-object p1, p0, Lm9a0;->c:Lzr10;

    .line 40
    .line 41
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    if-ne v1, v2, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v1, Le9a0;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Le9a0;-><init>(Lzr10;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    move-object v3, v1

    .line 64
    check-cast v3, Lyr10;

    .line 65
    .line 66
    iget-object p1, p0, Lm9a0;->f:Lcom/penpencil/khazanaKmm/d;

    .line 67
    .line 68
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-boolean v1, p0, Lm9a0;->g:Z

    .line 73
    .line 74
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    or-int/2addr v0, v4

    .line 79
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    if-ne v4, v2, :cond_4

    .line 86
    .line 87
    :cond_3
    new-instance v4, Lf9a0;

    .line 88
    .line 89
    invoke-direct {v4, p1, v1}, Lf9a0;-><init>(Lcom/penpencil/khazanaKmm/d;Z)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    move-object v6, v4

    .line 96
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    or-int/2addr v0, v4

    .line 107
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    if-ne v4, v2, :cond_6

    .line 114
    .line 115
    :cond_5
    new-instance v4, Lg9a0;

    .line 116
    .line 117
    invoke-direct {v4, p1, v1}, Lg9a0;-><init>(Lcom/penpencil/khazanaKmm/d;Z)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    move-object v7, v4

    .line 124
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v0, 0x0

    .line 128
    iget-object v1, p0, Lm9a0;->a:Lcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;

    .line 129
    .line 130
    iget-object v2, p0, Lm9a0;->b:Lkotlin/jvm/functions/Function3;

    .line 131
    .line 132
    iget v4, p0, Lm9a0;->d:I

    .line 133
    .line 134
    iget v5, p0, Lm9a0;->e:I

    .line 135
    .line 136
    iget-object v8, p0, Lm9a0;->h:Ljava/util/Set;

    .line 137
    .line 138
    iget-boolean v9, p0, Lm9a0;->i:Z

    .line 139
    .line 140
    invoke-static/range {v0 .. v11}, Lfra1;->a(ZLcom/penpencil/khazanaKmm/KhazanaContracts$ChapterListingUiState;Lkotlin/jvm/functions/Function3;Lyr10;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Set;ZLandroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lm9a0;->j:Lhqv0;

    .line 144
    .line 145
    invoke-static {p1, v10, v10, v12}, Lpys0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 150
    .line 151
    .line 152
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method
