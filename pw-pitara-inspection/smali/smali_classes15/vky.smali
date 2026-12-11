.class public final synthetic Lvky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/kmmpwpitara/domain/model/Nugget;

.field public final synthetic d:I

.field public final synthetic e:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/domain/model/Nugget;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvky;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lvky;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lvky;->c:Lcom/kmmpwpitara/domain/model/Nugget;

    iput p4, p0, Lvky;->d:I

    iput-object p5, p0, Lvky;->e:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iput p6, p0, Lvky;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lvky;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lvky;->b:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lvky;->c:Lcom/kmmpwpitara/domain/model/Nugget;

    iget v3, p0, Lvky;->d:I

    iget-object v4, p0, Lvky;->e:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iget v5, p0, Lvky;->f:I

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/ui/experience/ExperienceBottomBarKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/domain/model/Nugget;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
