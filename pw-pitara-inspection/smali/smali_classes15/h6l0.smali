.class public final synthetic Lh6l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/Nugget;

.field public final synthetic b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Ld461;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Ld461;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/Nugget;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILkotlin/jvm/functions/Function2;Ld461;Lfti0;Lfti0;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6l0;->a:Lcom/kmmpwpitara/domain/model/Nugget;

    iput-object p2, p0, Lh6l0;->b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput p3, p0, Lh6l0;->c:I

    iput-object p4, p0, Lh6l0;->d:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iput p5, p0, Lh6l0;->e:I

    iput-object p6, p0, Lh6l0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lh6l0;->g:Ld461;

    iput-object p8, p0, Lh6l0;->h:Lfti0;

    iput-object p9, p0, Lh6l0;->i:Lfti0;

    iput-object p10, p0, Lh6l0;->j:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v0, p0, Lh6l0;->a:Lcom/kmmpwpitara/domain/model/Nugget;

    iget-object v1, p0, Lh6l0;->b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iget v2, p0, Lh6l0;->c:I

    iget-object v3, p0, Lh6l0;->d:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iget v4, p0, Lh6l0;->e:I

    iget-object v5, p0, Lh6l0;->f:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lh6l0;->g:Ld461;

    iget-object v7, p0, Lh6l0;->h:Lfti0;

    iget-object v8, p0, Lh6l0;->i:Lfti0;

    iget-object v9, p0, Lh6l0;->j:Ld461;

    invoke-static/range {v0 .. v11}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->s(Lcom/kmmpwpitara/domain/model/Nugget;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILkotlin/jvm/functions/Function2;Ld461;Lfti0;Lfti0;Ld461;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
