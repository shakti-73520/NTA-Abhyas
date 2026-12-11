.class public final synthetic Lhs90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;Lkotlin/jvm/functions/Function3;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs90;->a:Lyyb0;

    iput-object p2, p0, Lhs90;->b:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

    iput-object p3, p0, Lhs90;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lhs90;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v4, p1

    check-cast v4, Lwpb0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object v6, p3

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lhs90;->a:Lyyb0;

    iget-object v1, p0, Lhs90;->b:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

    iget-object v2, p0, Lhs90;->c:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lhs90;->d:Lfti0;

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsScreenKt;->j(Lyyb0;Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;Lkotlin/jvm/functions/Function3;Lfti0;Lwpb0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
