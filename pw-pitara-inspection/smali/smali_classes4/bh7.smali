.class public final synthetic Lbh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lzxb0;

.field public final synthetic b:Lfrb0;

.field public final synthetic c:I

.field public final synthetic d:Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;

.field public final synthetic e:Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;

.field public final synthetic f:Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lzxb0;Lfrb0;ILcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh7;->a:Lzxb0;

    iput-object p2, p0, Lbh7;->b:Lfrb0;

    iput p3, p0, Lbh7;->c:I

    iput-object p4, p0, Lbh7;->d:Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;

    iput-object p5, p0, Lbh7;->e:Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;

    iput-object p6, p0, Lbh7;->f:Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    iput-object p7, p0, Lbh7;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lbh7;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lbh7;->i:Landroidx/compose/ui/Modifier;

    iput-boolean p10, p0, Lbh7;->j:Z

    iput-object p11, p0, Lbh7;->k:Lkotlin/jvm/functions/Function1;

    iput p12, p0, Lbh7;->l:I

    iput p13, p0, Lbh7;->m:I

    iput p14, p0, Lbh7;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lbh7;->l:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lbh7;->m:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lbh7;->a:Lzxb0;

    .line 29
    .line 30
    iget-object v2, v0, Lbh7;->b:Lfrb0;

    .line 31
    .line 32
    iget v3, v0, Lbh7;->c:I

    .line 33
    .line 34
    iget-object v4, v0, Lbh7;->d:Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;

    .line 35
    .line 36
    iget-object v5, v0, Lbh7;->e:Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;

    .line 37
    .line 38
    iget-object v6, v0, Lbh7;->f:Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 39
    .line 40
    iget-object v7, v0, Lbh7;->g:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iget-object v8, v0, Lbh7;->h:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object v9, v0, Lbh7;->i:Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    iget-boolean v10, v0, Lbh7;->j:Z

    .line 47
    .line 48
    iget-object v11, v0, Lbh7;->k:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget v15, v0, Lbh7;->n:I

    .line 51
    .line 52
    invoke-static/range {v1 .. v15}, Lnh7;->c(Lzxb0;Lfrb0;ILcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v1
.end method
