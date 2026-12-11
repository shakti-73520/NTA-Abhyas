.class public final synthetic Lz580;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz580;->a:Ljava/util/List;

    iput-object p2, p0, Lz580;->b:Lfti0;

    iput-object p3, p0, Lz580;->c:Lfti0;

    iput-object p4, p0, Lz580;->d:Lfti0;

    iput-object p5, p0, Lz580;->e:Lfti0;

    iput-object p6, p0, Lz580;->f:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p7, p0, Lz580;->g:Lfti0;

    iput-object p8, p0, Lz580;->h:Lfti0;

    iput-object p9, p0, Lz580;->i:Lfti0;

    iput-object p10, p0, Lz580;->j:Lfti0;

    iput-object p11, p0, Lz580;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$PWCCustomBottomSheet"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v1, v0, Lz580;->i:Lfti0;

    .line 44
    .line 45
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v1, v0, Lz580;->j:Lfti0;

    .line 56
    .line 57
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v9, v0, Lz580;->b:Lfti0;

    .line 68
    .line 69
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v10, v0, Lz580;->c:Lfti0;

    .line 74
    .line 75
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    or-int/2addr v1, v2

    .line 80
    iget-object v11, v0, Lz580;->d:Lfti0;

    .line 81
    .line 82
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    or-int/2addr v1, v2

    .line 87
    iget-object v12, v0, Lz580;->e:Lfti0;

    .line 88
    .line 89
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    or-int/2addr v1, v2

    .line 94
    iget-object v8, v0, Lz580;->f:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 95
    .line 96
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    or-int/2addr v1, v2

    .line 101
    iget-object v13, v0, Lz580;->g:Lfti0;

    .line 102
    .line 103
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    or-int/2addr v1, v2

    .line 108
    iget-object v15, v0, Lz580;->h:Lfti0;

    .line 109
    .line 110
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    or-int/2addr v1, v2

    .line 115
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v1, :cond_1

    .line 120
    .line 121
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 122
    .line 123
    if-ne v2, v1, :cond_2

    .line 124
    .line 125
    :cond_1
    new-instance v7, Lm580;

    .line 126
    .line 127
    iget-object v14, v0, Lz580;->k:Lfti0;

    .line 128
    .line 129
    invoke-direct/range {v7 .. v15}, Lm580;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v2, v7

    .line 136
    :cond_2
    move-object v5, v2

    .line 137
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    iget-object v2, v0, Lz580;->a:Ljava/util/List;

    .line 141
    .line 142
    invoke-static/range {v2 .. v7}, Lwi31;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 147
    .line 148
    .line 149
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v1
.end method
