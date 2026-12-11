.class public final synthetic Lx1t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;

.field public final synthetic c:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

.field public final synthetic d:I

.field public final synthetic e:Lfrb0;

.field public final synthetic f:Lr3t0;

.field public final synthetic g:Ls3t0;

.field public final synthetic h:La09;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;ILfrb0;Lr3t0;Ls3t0;La09;IILjava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1t0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lx1t0;->b:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;

    iput-object p3, p0, Lx1t0;->c:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    iput p4, p0, Lx1t0;->d:I

    iput-object p5, p0, Lx1t0;->e:Lfrb0;

    iput-object p6, p0, Lx1t0;->f:Lr3t0;

    iput-object p7, p0, Lx1t0;->g:Ls3t0;

    iput-object p8, p0, Lx1t0;->h:La09;

    iput p9, p0, Lx1t0;->i:I

    iput p10, p0, Lx1t0;->j:I

    iput-object p11, p0, Lx1t0;->k:Ljava/util/List;

    iput p12, p0, Lx1t0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lx1t0;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Lx1t0;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lx1t0;->b:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;

    .line 20
    .line 21
    iget-object v2, p0, Lx1t0;->c:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 22
    .line 23
    iget v3, p0, Lx1t0;->d:I

    .line 24
    .line 25
    iget-object v4, p0, Lx1t0;->e:Lfrb0;

    .line 26
    .line 27
    iget-object v5, p0, Lx1t0;->f:Lr3t0;

    .line 28
    .line 29
    iget-object v6, p0, Lx1t0;->g:Ls3t0;

    .line 30
    .line 31
    iget-object v7, p0, Lx1t0;->h:La09;

    .line 32
    .line 33
    iget v8, p0, Lx1t0;->i:I

    .line 34
    .line 35
    iget v9, p0, Lx1t0;->j:I

    .line 36
    .line 37
    iget-object v10, p0, Lx1t0;->k:Ljava/util/List;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, La2t0;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;ILfrb0;Lr3t0;Ls3t0;La09;IILjava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
