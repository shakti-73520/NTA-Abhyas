.class public final synthetic Lgt90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

.field public final synthetic b:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lcom/kmmpwpitara/route/args/K8TopicArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lcom/kmmpwpitara/route/args/K8TopicArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt90;->a:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    iput-object p2, p0, Lgt90;->b:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    iput-object p3, p0, Lgt90;->c:Ldlj0;

    iput-object p4, p0, Lgt90;->d:Lcom/kmmpwpitara/route/args/K8TopicArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    check-cast v4, Ld3p0;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lgt90;->a:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    iget-object v1, p0, Lgt90;->b:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    iget-object v2, p0, Lgt90;->c:Ldlj0;

    iget-object v3, p0, Lgt90;->d:Lcom/kmmpwpitara/route/args/K8TopicArgs;

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->c(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lcom/kmmpwpitara/route/args/K8TopicArgs;Ld3p0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
