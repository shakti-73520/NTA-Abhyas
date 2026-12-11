.class public final synthetic Landroidx/compose/foundation/layout/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;

.field public final synthetic b:Luda1;


# direct methods
.method public synthetic constructor <init>(Luda1;Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/layout/r;->a:Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;

    iput-object p1, p0, Landroidx/compose/foundation/layout/r;->b:Luda1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/layout/r;->a:Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;

    iget-object v1, p0, Landroidx/compose/foundation/layout/r;->b:Luda1;

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;->c(Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;Luda1;ZI)Luzf0;

    move-result-object p1

    return-object p1
.end method
