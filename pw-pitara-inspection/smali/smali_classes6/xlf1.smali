.class public final synthetic Lxlf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lanf1;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lanf1;ZZLcom/penpencil/timeline/modulecontract/TimelineModuleContract;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlf1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lxlf1;->b:Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    iput-object p3, p0, Lxlf1;->c:Lfti0;

    iput-object p4, p0, Lxlf1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lxlf1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lxlf1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lxlf1;->g:Lanf1;

    iput-boolean p8, p0, Lxlf1;->h:Z

    iput-boolean p9, p0, Lxlf1;->i:Z

    iput-object p10, p0, Lxlf1;->j:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    move-result v11

    .line 14
    iget-object v0, p0, Lxlf1;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Lxlf1;->b:Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 17
    .line 18
    iget-object v2, p0, Lxlf1;->c:Lfti0;

    .line 19
    .line 20
    iget-object v3, p0, Lxlf1;->d:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object v4, p0, Lxlf1;->e:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v5, p0, Lxlf1;->f:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v6, p0, Lxlf1;->g:Lanf1;

    .line 27
    .line 28
    iget-boolean v7, p0, Lxlf1;->h:Z

    .line 29
    .line 30
    iget-boolean v8, p0, Lxlf1;->i:Z

    .line 31
    .line 32
    iget-object v9, p0, Lxlf1;->j:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Ldmf1;->c(Landroidx/compose/ui/Modifier;Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lanf1;ZZLcom/penpencil/timeline/modulecontract/TimelineModuleContract;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
