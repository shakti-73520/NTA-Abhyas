.class public final synthetic Lkn90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

.field public final synthetic b:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn90;->a:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    iput-object p2, p0, Lkn90;->b:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p1

    check-cast v2, Ldz3;

    move-object v3, p2

    check-cast v3, Lzjj0;

    move-object v4, p3

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lkn90;->a:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    iget-object v1, p0, Lkn90;->b:Ldlj0;

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/route/K8LandingRouteKt;->b(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Ldz3;Lzjj0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
