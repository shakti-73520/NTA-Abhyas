.class public final synthetic Lsp90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

.field public final synthetic e:Locf1;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/kmmpwpitara/domain/model/Nugget;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lkotlin/jvm/functions/Function1;Lkqp;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Locf1;ILjava/lang/String;Lcom/kmmpwpitara/domain/model/Nugget;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp90;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput-object p2, p0, Lsp90;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lsp90;->c:Lkqp;

    iput-object p4, p0, Lsp90;->d:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iput-object p5, p0, Lsp90;->e:Locf1;

    iput p6, p0, Lsp90;->f:I

    iput-object p7, p0, Lsp90;->g:Ljava/lang/String;

    iput-object p8, p0, Lsp90;->h:Lcom/kmmpwpitara/domain/model/Nugget;

    iput-object p9, p0, Lsp90;->i:Lfti0;

    iput-object p10, p0, Lsp90;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    check-cast v10, Ld3p0;

    move-object v11, p2

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, p0, Lsp90;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iget-object v1, p0, Lsp90;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lsp90;->c:Lkqp;

    iget-object v3, p0, Lsp90;->d:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iget-object v4, p0, Lsp90;->e:Locf1;

    iget v5, p0, Lsp90;->f:I

    iget-object v6, p0, Lsp90;->g:Ljava/lang/String;

    iget-object v7, p0, Lsp90;->h:Lcom/kmmpwpitara/domain/model/Nugget;

    iget-object v8, p0, Lsp90;->i:Lfti0;

    iget-object v9, p0, Lsp90;->j:Lfti0;

    invoke-static/range {v0 .. v12}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->n(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lkotlin/jvm/functions/Function1;Lkqp;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Locf1;ILjava/lang/String;Lcom/kmmpwpitara/domain/model/Nugget;Lfti0;Lfti0;Ld3p0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
