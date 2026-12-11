.class public final synthetic Lqp90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

.field public final synthetic b:Lcom/kmmpwpitara/domain/model/Nugget;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lcom/kmmpwpitara/domain/model/Nugget;Lfti0;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp90;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iput-object p2, p0, Lqp90;->b:Lcom/kmmpwpitara/domain/model/Nugget;

    iput-object p3, p0, Lqp90;->c:Lfti0;

    iput-object p4, p0, Lqp90;->d:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput-object p5, p0, Lqp90;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    check-cast v5, Ltk01;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lqp90;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iget-object v1, p0, Lqp90;->b:Lcom/kmmpwpitara/domain/model/Nugget;

    iget-object v2, p0, Lqp90;->c:Lfti0;

    iget-object v3, p0, Lqp90;->d:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iget-object v4, p0, Lqp90;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->q(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lcom/kmmpwpitara/domain/model/Nugget;Lfti0;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;Ltk01;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
