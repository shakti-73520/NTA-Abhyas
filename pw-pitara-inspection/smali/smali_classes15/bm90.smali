.class public final synthetic Lbm90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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

    iput-object p1, p0, Lbm90;->a:Lyyb0;

    iput-object p2, p0, Lbm90;->b:Ldlj0;

    iput-object p3, p0, Lbm90;->c:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    iput-object p4, p0, Lbm90;->d:Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;

    iput-object p5, p0, Lbm90;->e:Lfti0;

    iput-object p6, p0, Lbm90;->f:Lfti0;

    iput-object p7, p0, Lbm90;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    check-cast v7, Ld3p0;

    move-object v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Lbm90;->a:Lyyb0;

    iget-object v1, p0, Lbm90;->b:Ldlj0;

    iget-object v2, p0, Lbm90;->c:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    iget-object v3, p0, Lbm90;->d:Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;

    iget-object v4, p0, Lbm90;->e:Lfti0;

    iget-object v5, p0, Lbm90;->f:Lfti0;

    iget-object v6, p0, Lbm90;->g:Lfti0;

    invoke-static/range {v0 .. v9}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->h(Lyyb0;Ldlj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lfti0;Lfti0;Lfti0;Ld3p0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
