.class public final synthetic Lhr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr90;->a:Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    iput-boolean p2, p0, Lhr90;->b:Z

    iput-boolean p3, p0, Lhr90;->c:Z

    iput-object p4, p0, Lhr90;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lhr90;->e:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lhr90;->f:I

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

    iget-object v0, p0, Lhr90;->a:Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    iget-boolean v1, p0, Lhr90;->b:Z

    iget-boolean v2, p0, Lhr90;->c:Z

    iget-object v3, p0, Lhr90;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lhr90;->e:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lhr90;->f:I

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt;->f(Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
