.class public final synthetic Lu1t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

.field public final synthetic c:I

.field public final synthetic d:Lfrb0;

.field public final synthetic e:Lr3t0;

.field public final synthetic f:Ls3t0;

.field public final synthetic g:La09;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;ILfrb0;Lr3t0;Ls3t0;La09;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1t0;->a:Ljava/util/List;

    iput-object p2, p0, Lu1t0;->b:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    iput p3, p0, Lu1t0;->c:I

    iput-object p4, p0, Lu1t0;->d:Lfrb0;

    iput-object p5, p0, Lu1t0;->e:Lr3t0;

    iput-object p6, p0, Lu1t0;->f:Ls3t0;

    iput-object p7, p0, Lu1t0;->g:La09;

    iput p8, p0, Lu1t0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwpb0;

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
    move-result v11

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v1, v2, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v2, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v2, 0x91

    .line 49
    .line 50
    const/16 v3, 0x90

    .line 51
    .line 52
    if-eq v1, v3, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    :goto_1
    and-int/lit8 v3, v2, 0x1

    .line 58
    .line 59
    invoke-interface {v14, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    iget-object v13, v0, Lu1t0;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v4, v1

    .line 74
    check-cast v4, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    const/high16 v3, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    shl-int/lit8 v1, v2, 0x15

    .line 85
    .line 86
    const/high16 v2, 0xe000000

    .line 87
    .line 88
    and-int/2addr v1, v2

    .line 89
    or-int/lit8 v15, v1, 0x6

    .line 90
    .line 91
    iget-object v5, v0, Lu1t0;->b:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 92
    .line 93
    iget v6, v0, Lu1t0;->c:I

    .line 94
    .line 95
    iget-object v7, v0, Lu1t0;->d:Lfrb0;

    .line 96
    .line 97
    iget-object v8, v0, Lu1t0;->e:Lr3t0;

    .line 98
    .line 99
    iget-object v9, v0, Lu1t0;->f:Ls3t0;

    .line 100
    .line 101
    iget-object v10, v0, Lu1t0;->g:La09;

    .line 102
    .line 103
    iget v12, v0, Lu1t0;->h:I

    .line 104
    .line 105
    invoke-static/range {v3 .. v15}, La2t0;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;ILfrb0;Lr3t0;Ls3t0;La09;IILjava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v1
.end method
