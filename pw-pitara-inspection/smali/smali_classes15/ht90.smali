.class public final synthetic Lht90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/route/args/K8TopicArgs;

.field public final synthetic b:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/route/args/K8TopicArgs;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht90;->a:Lcom/kmmpwpitara/route/args/K8TopicArgs;

    iput-object p2, p0, Lht90;->b:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    iput-object p3, p0, Lht90;->c:Ldlj0;

    iput-object p4, p0, Lht90;->d:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    iput p5, p0, Lht90;->e:I

    iput p6, p0, Lht90;->f:I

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

    iget-object v0, p0, Lht90;->a:Lcom/kmmpwpitara/route/args/K8TopicArgs;

    iget-object v1, p0, Lht90;->b:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    iget-object v2, p0, Lht90;->c:Ldlj0;

    iget-object v3, p0, Lht90;->d:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    iget v4, p0, Lht90;->e:I

    iget v5, p0, Lht90;->f:I

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->q(Lcom/kmmpwpitara/route/args/K8TopicArgs;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
