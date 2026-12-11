.class public final synthetic Loq31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/o;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq31;->a:Landroidx/compose/foundation/text/selection/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lrkb0;

    .line 2
    .line 3
    iget-object v0, p0, Loq31;->a:Landroidx/compose/foundation/text/selection/o;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/o;->k:Lpos;

    .line 6
    .line 7
    invoke-virtual {v1}, Lpos;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroidx/compose/ui/geometry/Rect;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/o;->m:Lrkb0;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lkme1;->b(Landroidx/compose/ui/geometry/Rect;Lrkb0;Lrkb0;)Landroidx/compose/ui/geometry/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    const-string p1, "Required value was null."

    .line 27
    .line 28
    invoke-static {p1}, Lxx70;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 29
    .line 30
    .line 31
    new-instance p1, Lmma0;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1
.end method
