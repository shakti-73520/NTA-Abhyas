.class public final synthetic Lmc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/batchlisting/BatchListingContracts$State;

.field public final synthetic d:Lw600;

.field public final synthetic e:Z

.field public final synthetic f:Lv78;

.field public final synthetic g:Ldsx;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lbp8;

.field public final synthetic k:Ljava/lang/Boolean;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/BatchListingContracts$State;Lw600;ZLv78;Ldsx;ZLkotlin/jvm/functions/Function0;Lbp8;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmc8;->a:Z

    iput-object p2, p0, Lmc8;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lmc8;->c:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    iput-object p4, p0, Lmc8;->d:Lw600;

    iput-boolean p5, p0, Lmc8;->e:Z

    iput-object p6, p0, Lmc8;->f:Lv78;

    iput-object p7, p0, Lmc8;->g:Ldsx;

    iput-boolean p8, p0, Lmc8;->h:Z

    iput-object p9, p0, Lmc8;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lmc8;->j:Lbp8;

    iput-object p11, p0, Lmc8;->k:Ljava/lang/Boolean;

    iput-object p12, p0, Lmc8;->l:Lkotlin/jvm/functions/Function2;

    iput-wide p13, p0, Lmc8;->m:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-boolean v1, v0, Lmc8;->a:Z

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    new-instance v2, Loc8;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    move-object v3, v2

    .line 56
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    new-instance v9, Lpc8;

    .line 59
    .line 60
    iget-object v10, v0, Lmc8;->b:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-object v11, v0, Lmc8;->c:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 63
    .line 64
    iget-object v12, v0, Lmc8;->d:Lw600;

    .line 65
    .line 66
    iget-boolean v13, v0, Lmc8;->e:Z

    .line 67
    .line 68
    iget-object v14, v0, Lmc8;->f:Lv78;

    .line 69
    .line 70
    iget-object v15, v0, Lmc8;->g:Ldsx;

    .line 71
    .line 72
    iget-boolean v2, v0, Lmc8;->h:Z

    .line 73
    .line 74
    iget-object v4, v0, Lmc8;->i:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    iget-object v5, v0, Lmc8;->j:Lbp8;

    .line 77
    .line 78
    iget-object v6, v0, Lmc8;->k:Ljava/lang/Boolean;

    .line 79
    .line 80
    iget-object v7, v0, Lmc8;->l:Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    move-object/from16 p1, v1

    .line 83
    .line 84
    move/from16 v16, v2

    .line 85
    .line 86
    iget-wide v1, v0, Lmc8;->m:J

    .line 87
    .line 88
    move-wide/from16 v21, v1

    .line 89
    .line 90
    move-object/from16 v17, v4

    .line 91
    .line 92
    move-object/from16 v18, v5

    .line 93
    .line 94
    move-object/from16 v19, v6

    .line 95
    .line 96
    move-object/from16 v20, v7

    .line 97
    .line 98
    invoke-direct/range {v9 .. v22}, Lpc8;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/BatchListingContracts$State;Lw600;ZLv78;Ldsx;ZLkotlin/jvm/functions/Function0;Lbp8;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;J)V

    .line 99
    .line 100
    .line 101
    const v1, 0x25186726

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v9, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const v9, 0x1861b0

    .line 109
    .line 110
    .line 111
    const/16 v10, 0x28

    .line 112
    .line 113
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const-string v5, "TopBarContentAnimation"

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    move-object/from16 v1, p1

    .line 120
    .line 121
    invoke-static/range {v1 .. v10}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v1
.end method
