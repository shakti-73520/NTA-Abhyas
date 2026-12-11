.class public final synthetic Lam90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lkqp;Ldlj0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam90;->a:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    iput-object p2, p0, Lam90;->b:Lkqp;

    iput-object p3, p0, Lam90;->c:Ldlj0;

    iput-object p4, p0, Lam90;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lam90;->a:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    iget-object v1, p0, Lam90;->b:Lkqp;

    iget-object v2, p0, Lam90;->c:Ldlj0;

    iget-object v3, p0, Lam90;->d:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->l(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lkqp;Ldlj0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
