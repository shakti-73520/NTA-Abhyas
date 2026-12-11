.class public final synthetic Ls2r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil/purchase/a;

.field public final synthetic c:Lcom/penpencil/purchase/domain/model/PlanUIModel;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/domain/model/PlanUIModel;ZZJLcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2r0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ls2r0;->b:Lcom/penpencil/purchase/a;

    iput-object p3, p0, Ls2r0;->c:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    iput-boolean p4, p0, Ls2r0;->d:Z

    iput-boolean p5, p0, Ls2r0;->e:Z

    iput-wide p6, p0, Ls2r0;->f:J

    iput-object p8, p0, Ls2r0;->g:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p9, p0, Ls2r0;->h:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Ls2r0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Ls2r0;->j:Lkotlin/jvm/functions/Function0;

    iput p12, p0, Ls2r0;->k:I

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
    iget p1, p0, Ls2r0;->k:I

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
    iget-object v0, p0, Ls2r0;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Ls2r0;->b:Lcom/penpencil/purchase/a;

    .line 20
    .line 21
    iget-object v2, p0, Ls2r0;->c:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 22
    .line 23
    iget-boolean v3, p0, Ls2r0;->d:Z

    .line 24
    .line 25
    iget-boolean v4, p0, Ls2r0;->e:Z

    .line 26
    .line 27
    iget-wide v5, p0, Ls2r0;->f:J

    .line 28
    .line 29
    iget-object v7, p0, Ls2r0;->g:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 30
    .line 31
    iget-object v8, p0, Ls2r0;->h:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    iget-object v9, p0, Ls2r0;->i:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-object v10, p0, Ls2r0;->j:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-static/range {v0 .. v12}, Lv4r0;->h(Landroidx/compose/ui/Modifier;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/domain/model/PlanUIModel;ZZJLcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
