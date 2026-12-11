.class public final synthetic Lr1y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic e:Lj1t0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1y;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lr1y;->b:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

    iput-object p3, p0, Lr1y;->c:Ljava/lang/String;

    iput-object p4, p0, Lr1y;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p5, p0, Lr1y;->e:Lj1t0;

    iput-object p6, p0, Lr1y;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lr1y;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lr1y;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lr1y;->i:Z

    iput-boolean p10, p0, Lr1y;->j:Z

    iput-object p11, p0, Lr1y;->k:Ljava/lang/String;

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
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v12

    .line 14
    iget-object v0, p0, Lr1y;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Lr1y;->b:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

    .line 17
    .line 18
    iget-object v2, p0, Lr1y;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lr1y;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 21
    .line 22
    iget-object v4, p0, Lr1y;->e:Lj1t0;

    .line 23
    .line 24
    iget-object v5, p0, Lr1y;->f:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v6, p0, Lr1y;->g:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v7, p0, Lr1y;->h:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v8, p0, Lr1y;->i:Z

    .line 31
    .line 32
    iget-boolean v9, p0, Lr1y;->j:Z

    .line 33
    .line 34
    iget-object v10, p0, Lr1y;->k:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, Lz1y;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
