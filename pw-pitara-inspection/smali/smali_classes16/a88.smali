.class public final synthetic La88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Z

.field public final synthetic d:Lv78;

.field public final synthetic e:Lcom/penpencil/batchlisting/BatchListingContracts$State;

.field public final synthetic f:Ldsx;

.field public final synthetic g:Lw600;

.field public final synthetic h:Lbp8;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Ljava/lang/Boolean;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/batchlisting/b;ZLv78;Lcom/penpencil/batchlisting/BatchListingContracts$State;Ldsx;Lw600;Lbp8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La88;->a:Lfti0;

    iput-object p2, p0, La88;->b:Lcom/penpencil/batchlisting/b;

    iput-boolean p3, p0, La88;->c:Z

    iput-object p4, p0, La88;->d:Lv78;

    iput-object p5, p0, La88;->e:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    iput-object p6, p0, La88;->f:Ldsx;

    iput-object p7, p0, La88;->g:Lw600;

    iput-object p8, p0, La88;->h:Lbp8;

    iput-object p9, p0, La88;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, La88;->j:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, La88;->k:Ljava/lang/Boolean;

    iput-object p12, p0, La88;->l:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, La88;->m:Z

    iput-object p14, p0, La88;->n:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, La88;->o:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p16

    iput-boolean p1, p0, La88;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, La88;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, La88;->r:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$CollapsingLayout"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    move v1, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v3, v6

    .line 36
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, La88;->a:Lfti0;

    .line 45
    .line 46
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget-object v1, v0, La88;->b:Lcom/penpencil/batchlisting/b;

    .line 57
    .line 58
    iget-wide v13, v1, Lcom/penpencil/batchlisting/b;->L0:J

    .line 59
    .line 60
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 71
    .line 72
    if-ne v4, v3, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance v4, Le88;

    .line 75
    .line 76
    invoke-direct {v4, v1}, Le88;-><init>(Lcom/penpencil/batchlisting/b;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    move-object v15, v4

    .line 83
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    new-instance v1, Lf88;

    .line 86
    .line 87
    iget-object v8, v0, La88;->h:Lbp8;

    .line 88
    .line 89
    invoke-direct {v1, v8, v5}, Lf88;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    const v3, 0x126ff21c

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v1, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 96
    .line 97
    .line 98
    move-result-object v22

    .line 99
    const/16 v24, 0x0

    .line 100
    .line 101
    move-object/from16 v23, v2

    .line 102
    .line 103
    iget-boolean v2, v0, La88;->c:Z

    .line 104
    .line 105
    iget-object v3, v0, La88;->d:Lv78;

    .line 106
    .line 107
    iget-object v4, v0, La88;->e:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 108
    .line 109
    iget-object v5, v0, La88;->f:Ldsx;

    .line 110
    .line 111
    iget-object v7, v0, La88;->g:Lw600;

    .line 112
    .line 113
    iget-object v9, v0, La88;->i:Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    iget-object v10, v0, La88;->j:Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    iget-object v11, v0, La88;->k:Ljava/lang/Boolean;

    .line 118
    .line 119
    iget-object v12, v0, La88;->l:Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    iget-boolean v1, v0, La88;->m:Z

    .line 122
    .line 123
    move/from16 v16, v1

    .line 124
    .line 125
    iget-object v1, v0, La88;->n:Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    move-object/from16 v17, v1

    .line 128
    .line 129
    iget-object v1, v0, La88;->o:Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    move-object/from16 v18, v1

    .line 132
    .line 133
    iget-boolean v1, v0, La88;->p:Z

    .line 134
    .line 135
    move/from16 v19, v1

    .line 136
    .line 137
    iget-object v1, v0, La88;->q:Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 v20, v1

    .line 140
    .line 141
    iget-object v1, v0, La88;->r:Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    move-object/from16 v21, v1

    .line 144
    .line 145
    invoke-static/range {v2 .. v24}, Lid8;->b(ZLv78;Lcom/penpencil/batchlisting/BatchListingContracts$State;Ldsx;ZLw600;Lbp8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move-object/from16 v23, v2

    .line 150
    .line 151
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 152
    .line 153
    .line 154
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v1
.end method
