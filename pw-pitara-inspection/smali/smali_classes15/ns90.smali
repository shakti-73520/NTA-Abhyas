.class public final synthetic Lns90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;Lkotlin/jvm/functions/Function3;Lfti0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns90;->a:Lyyb0;

    iput-object p2, p0, Lns90;->b:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

    iput-object p3, p0, Lns90;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lns90;->d:Lfti0;

    iput-object p5, p0, Lns90;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    check-cast v5, Ld3p0;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lns90;->a:Lyyb0;

    iget-object v1, p0, Lns90;->b:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

    iget-object v2, p0, Lns90;->c:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lns90;->d:Lfti0;

    iget-object v4, p0, Lns90;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsScreenKt;->n(Lyyb0;Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;Lkotlin/jvm/functions/Function3;Lfti0;Lkotlin/jvm/functions/Function0;Ld3p0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
