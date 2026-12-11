.class public final synthetic Lhzf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzf1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lhzf1;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lhzf1;->c:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    check-cast v3, Lk44;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lhzf1;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lhzf1;->b:Ljava/lang/Integer;

    iget-object v2, p0, Lhzf1;->c:Lkqp;

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->g(Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkqp;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
