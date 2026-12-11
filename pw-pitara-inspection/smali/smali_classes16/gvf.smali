.class public final synthetic Lgvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Leyz0;

.field public final synthetic e:Leyz0;

.field public final synthetic f:Ler21;

.field public final synthetic g:Lzxb0;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Z

.field public final synthetic k:Leyz0;

.field public final synthetic l:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZZZLeyz0;Leyz0;Ler21;Lzxb0;Lkqp;Lkotlin/jvm/functions/Function1;ZLeyz0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgvf;->a:Z

    iput-boolean p2, p0, Lgvf;->b:Z

    iput-boolean p3, p0, Lgvf;->c:Z

    iput-object p4, p0, Lgvf;->d:Leyz0;

    iput-object p5, p0, Lgvf;->e:Leyz0;

    iput-object p6, p0, Lgvf;->f:Ler21;

    iput-object p7, p0, Lgvf;->g:Lzxb0;

    iput-object p8, p0, Lgvf;->h:Lkqp;

    iput-object p9, p0, Lgvf;->i:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, Lgvf;->j:Z

    iput-object p11, p0, Lgvf;->k:Leyz0;

    iput-object p12, p0, Lgvf;->l:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p13, p0, Lgvf;->m:Lfti0;

    iput-object p14, p0, Lgvf;->n:Lfti0;

    iput-object p15, p0, Lgvf;->o:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$item"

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
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v5

    .line 36
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-boolean v1, v0, Lgvf;->a:Z

    .line 45
    .line 46
    iget-boolean v2, v0, Lgvf;->c:Z

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iget-boolean v1, v0, Lgvf;->b:Z

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    :cond_1
    iget-object v1, v0, Lgvf;->d:Leyz0;

    .line 57
    .line 58
    instance-of v3, v1, Leyz0$d;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    check-cast v1, Leyz0$d;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v1, v6

    .line 67
    :goto_1
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v1, v1, Leyz0$d;->a:Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v1, v6

    .line 73
    :goto_2
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSortingType()Lymg;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    :cond_4
    sget-object v1, Lymg;->a:Lymg;

    .line 82
    .line 83
    if-ne v6, v1, :cond_5

    .line 84
    .line 85
    move v3, v5

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move v3, v4

    .line 88
    :goto_3
    new-instance v10, Lkxf;

    .line 89
    .line 90
    iget-object v11, v0, Lgvf;->e:Leyz0;

    .line 91
    .line 92
    iget-object v12, v0, Lgvf;->f:Ler21;

    .line 93
    .line 94
    iget-object v13, v0, Lgvf;->g:Lzxb0;

    .line 95
    .line 96
    iget-object v14, v0, Lgvf;->h:Lkqp;

    .line 97
    .line 98
    iget-object v15, v0, Lgvf;->i:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iget-boolean v1, v0, Lgvf;->j:Z

    .line 101
    .line 102
    iget-object v4, v0, Lgvf;->k:Leyz0;

    .line 103
    .line 104
    iget-object v5, v0, Lgvf;->l:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 105
    .line 106
    iget-object v6, v0, Lgvf;->m:Lfti0;

    .line 107
    .line 108
    iget-object v7, v0, Lgvf;->n:Lfti0;

    .line 109
    .line 110
    iget-object v8, v0, Lgvf;->o:Lfti0;

    .line 111
    .line 112
    move/from16 v17, v1

    .line 113
    .line 114
    move/from16 v16, v2

    .line 115
    .line 116
    move-object/from16 v18, v4

    .line 117
    .line 118
    move-object/from16 v19, v5

    .line 119
    .line 120
    move-object/from16 v20, v6

    .line 121
    .line 122
    move-object/from16 v21, v7

    .line 123
    .line 124
    move-object/from16 v22, v8

    .line 125
    .line 126
    invoke-direct/range {v10 .. v22}, Lkxf;-><init>(Leyz0;Ler21;Lzxb0;Lkqp;Lkotlin/jvm/functions/Function1;ZZLeyz0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lfti0;Lfti0;Lfti0;)V

    .line 127
    .line 128
    .line 129
    const v1, 0x1f2fdede

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const/high16 v10, 0x180000

    .line 137
    .line 138
    const/16 v11, 0x1e

    .line 139
    .line 140
    sget-object v2, Lswj;->a:Lswj;

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 151
    .line 152
    .line 153
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v1
.end method
