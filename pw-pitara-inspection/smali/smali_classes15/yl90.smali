.class public final synthetic Lyl90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

.field public final synthetic d:Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Ldlj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl90;->a:Lyyb0;

    iput-object p2, p0, Lyl90;->b:Ldlj0;

    iput-object p3, p0, Lyl90;->c:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    iput-object p4, p0, Lyl90;->d:Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;

    iput-object p5, p0, Lyl90;->e:Lfti0;

    iput-object p6, p0, Lyl90;->f:Lfti0;

    iput-object p7, p0, Lyl90;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v7, p1

    check-cast v7, Lrrb0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object v9, p3

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, p0, Lyl90;->a:Lyyb0;

    iget-object v1, p0, Lyl90;->b:Ldlj0;

    iget-object v2, p0, Lyl90;->c:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    iget-object v3, p0, Lyl90;->d:Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;

    iget-object v4, p0, Lyl90;->e:Lfti0;

    iget-object v5, p0, Lyl90;->f:Lfti0;

    iget-object v6, p0, Lyl90;->g:Lfti0;

    invoke-static/range {v0 .. v10}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->d(Lyyb0;Ldlj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lfti0;Lfti0;Lfti0;Lrrb0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
