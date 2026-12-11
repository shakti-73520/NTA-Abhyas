.class public final synthetic La5l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

.field public final synthetic b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Ld461;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Ld461;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lkqp;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lfti0;Ld461;Lfti0;Lkotlin/jvm/functions/Function2;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5l0;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iput-object p2, p0, La5l0;->b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput-object p3, p0, La5l0;->c:Lkqp;

    iput-object p4, p0, La5l0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, La5l0;->e:Ljava/lang/String;

    iput-object p6, p0, La5l0;->f:Lfti0;

    iput-object p7, p0, La5l0;->g:Ld461;

    iput-object p8, p0, La5l0;->h:Lfti0;

    iput-object p9, p0, La5l0;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, La5l0;->j:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v10, p1

    check-cast v10, Lrrb0;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object/from16 v12, p3

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v0, p0, La5l0;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iget-object v1, p0, La5l0;->b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iget-object v2, p0, La5l0;->c:Lkqp;

    iget-object v3, p0, La5l0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, La5l0;->e:Ljava/lang/String;

    iget-object v5, p0, La5l0;->f:Lfti0;

    iget-object v6, p0, La5l0;->g:Ld461;

    iget-object v7, p0, La5l0;->h:Lfti0;

    iget-object v8, p0, La5l0;->i:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, La5l0;->j:Ld461;

    invoke-static/range {v0 .. v13}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->q0(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lkqp;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lfti0;Ld461;Lfti0;Lkotlin/jvm/functions/Function2;Ld461;Lrrb0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
