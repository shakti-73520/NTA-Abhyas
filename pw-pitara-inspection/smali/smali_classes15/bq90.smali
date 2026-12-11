.class public final synthetic Lbq90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

.field public final synthetic e:Lcom/kmmpwpitara/domain/model/Nugget;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lkotlin/jvm/functions/Function1;Lfti0;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lcom/kmmpwpitara/domain/model/Nugget;Lfti0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq90;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput-object p2, p0, Lbq90;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lbq90;->c:Lfti0;

    iput-object p4, p0, Lbq90;->d:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iput-object p5, p0, Lbq90;->e:Lcom/kmmpwpitara/domain/model/Nugget;

    iput-object p6, p0, Lbq90;->f:Lfti0;

    iput-object p7, p0, Lbq90;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lbq90;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iget-object v1, p0, Lbq90;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lbq90;->c:Lfti0;

    iget-object v3, p0, Lbq90;->d:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iget-object v4, p0, Lbq90;->e:Lcom/kmmpwpitara/domain/model/Nugget;

    iget-object v5, p0, Lbq90;->f:Lfti0;

    iget-object v6, p0, Lbq90;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->j(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lkotlin/jvm/functions/Function1;Lfti0;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lcom/kmmpwpitara/domain/model/Nugget;Lfti0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
