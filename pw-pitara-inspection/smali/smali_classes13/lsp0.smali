.class public final synthetic Llsp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/BatchId;

.field public final synthetic b:Lcom/dashboard/domain/model/StudyPlanData;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/BatchId;Lcom/dashboard/domain/model/StudyPlanData;Landroidx/compose/ui/Modifier;FFFLkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsp0;->a:Lcom/dashboard/domain/model/BatchId;

    iput-object p2, p0, Llsp0;->b:Lcom/dashboard/domain/model/StudyPlanData;

    iput-object p3, p0, Llsp0;->c:Landroidx/compose/ui/Modifier;

    iput p4, p0, Llsp0;->d:F

    iput p5, p0, Llsp0;->e:F

    iput p6, p0, Llsp0;->f:F

    iput-object p7, p0, Llsp0;->g:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Llsp0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Llsp0;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Llsp0;->a:Lcom/dashboard/domain/model/BatchId;

    .line 18
    .line 19
    iget-object v1, p0, Llsp0;->b:Lcom/dashboard/domain/model/StudyPlanData;

    .line 20
    .line 21
    iget-object v2, p0, Llsp0;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget v3, p0, Llsp0;->d:F

    .line 24
    .line 25
    iget v4, p0, Llsp0;->e:F

    .line 26
    .line 27
    iget v5, p0, Llsp0;->f:F

    .line 28
    .line 29
    iget-object v6, p0, Llsp0;->g:Lkotlin/jvm/functions/Function3;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lbtp0;->b(Lcom/dashboard/domain/model/BatchId;Lcom/dashboard/domain/model/StudyPlanData;Landroidx/compose/ui/Modifier;FFFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
