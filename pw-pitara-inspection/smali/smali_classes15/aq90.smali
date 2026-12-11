.class public final synthetic Laq90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

.field public final synthetic b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmr51;

.field public final synthetic e:Lcom/kmmpwpitara/domain/model/Nugget;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;Lmr51;Lcom/kmmpwpitara/domain/model/Nugget;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq90;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iput-object p2, p0, Laq90;->b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput-object p3, p0, Laq90;->c:Ljava/lang/String;

    iput-object p4, p0, Laq90;->d:Lmr51;

    iput-object p5, p0, Laq90;->e:Lcom/kmmpwpitara/domain/model/Nugget;

    iput-object p6, p0, Laq90;->f:Lfti0;

    iput-object p7, p0, Laq90;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    check-cast v7, Lk8c;

    move-object v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Laq90;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iget-object v1, p0, Laq90;->b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iget-object v2, p0, Laq90;->c:Ljava/lang/String;

    iget-object v3, p0, Laq90;->d:Lmr51;

    iget-object v4, p0, Laq90;->e:Lcom/kmmpwpitara/domain/model/Nugget;

    iget-object v5, p0, Laq90;->f:Lfti0;

    iget-object v6, p0, Laq90;->g:Lfti0;

    invoke-static/range {v0 .. v9}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->G(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;Lmr51;Lcom/kmmpwpitara/domain/model/Nugget;Lfti0;Lfti0;Lk8c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
