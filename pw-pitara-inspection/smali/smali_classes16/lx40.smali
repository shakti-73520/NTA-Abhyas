.class public final synthetic Llx40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Limc;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lthl;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Limc;Lkotlin/jvm/functions/Function0;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Lthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llx40;->a:Z

    iput-object p2, p0, Llx40;->b:Ljava/util/List;

    iput-object p3, p0, Llx40;->c:Limc;

    iput-object p4, p0, Llx40;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Llx40;->e:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    iput-object p6, p0, Llx40;->f:Ljava/util/List;

    iput-object p7, p0, Llx40;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Llx40;->h:Z

    iput-boolean p9, p0, Llx40;->i:Z

    iput-object p10, p0, Llx40;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Llx40;->k:Lthl;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v12

    .line 14
    iget-boolean v0, p0, Llx40;->a:Z

    .line 15
    .line 16
    iget-object v1, p0, Llx40;->b:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p0, Llx40;->c:Limc;

    .line 19
    .line 20
    iget-object v3, p0, Llx40;->d:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object v4, p0, Llx40;->e:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 23
    .line 24
    iget-object v5, p0, Llx40;->f:Ljava/util/List;

    .line 25
    .line 26
    iget-object v6, p0, Llx40;->g:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-boolean v7, p0, Llx40;->h:Z

    .line 29
    .line 30
    iget-boolean v8, p0, Llx40;->i:Z

    .line 31
    .line 32
    iget-object v9, p0, Llx40;->j:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v10, p0, Llx40;->k:Lthl;

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, Lpx40;->a(ZLjava/util/List;Limc;Lkotlin/jvm/functions/Function0;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
