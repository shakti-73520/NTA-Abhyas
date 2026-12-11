.class public final synthetic Landroidx/compose/foundation/layout/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Luda1;

.field public final synthetic b:Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;


# direct methods
.method public synthetic constructor <init>(Luda1;Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/q;->a:Luda1;

    iput-object p2, p0, Landroidx/compose/foundation/layout/q;->b:Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Law00;

    iget-object v0, p0, Landroidx/compose/foundation/layout/q;->a:Luda1;

    iget-object v1, p0, Landroidx/compose/foundation/layout/q;->b:Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;->b(Luda1;Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;ILaw00;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
