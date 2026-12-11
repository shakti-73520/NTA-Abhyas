.class public final synthetic Ljzf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

.field public final synthetic b:Lcom/kmmpwpitara/domain/model/Nugget;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lcom/kmmpwpitara/domain/model/Nugget;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzf1;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iput-object p2, p0, Ljzf1;->b:Lcom/kmmpwpitara/domain/model/Nugget;

    iput-boolean p3, p0, Ljzf1;->c:Z

    iput-object p4, p0, Ljzf1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ljzf1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ljzf1;->f:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Ljzf1;->g:I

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

    iget-object v0, p0, Ljzf1;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iget-object v1, p0, Ljzf1;->b:Lcom/kmmpwpitara/domain/model/Nugget;

    iget-boolean v2, p0, Ljzf1;->c:Z

    iget-object v3, p0, Ljzf1;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Ljzf1;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Ljzf1;->f:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Ljzf1;->g:I

    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->j(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lcom/kmmpwpitara/domain/model/Nugget;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
