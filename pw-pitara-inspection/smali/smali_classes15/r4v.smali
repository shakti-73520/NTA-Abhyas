.class public final synthetic Lr4v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4v;->a:Ljava/util/List;

    iput-object p2, p0, Lr4v;->b:Ljava/util/Map;

    iput-object p3, p0, Lr4v;->c:Lkotlin/jvm/functions/Function2;

    iput-boolean p4, p0, Lr4v;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    check-cast v4, Lqw00;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lr4v;->a:Ljava/util/List;

    iget-object v1, p0, Lr4v;->b:Ljava/util/Map;

    iget-object v2, p0, Lr4v;->c:Lkotlin/jvm/functions/Function2;

    iget-boolean v3, p0, Lr4v;->d:Z

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/nuggets/DraggableAnswersKt;->a(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function2;ZLqw00;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
