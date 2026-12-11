.class public final synthetic Lbp31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/o;

.field public final synthetic b:Lnr31;

.field public final synthetic c:Lthl;


# direct methods
.method public synthetic constructor <init>(Lthl;Lnr31;Landroidx/compose/foundation/text/selection/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lbp31;->a:Landroidx/compose/foundation/text/selection/o;

    iput-object p2, p0, Lbp31;->b:Lnr31;

    iput-object p1, p0, Lbp31;->c:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    new-instance p2, Ldp31;

    .line 28
    .line 29
    iget-object v0, p0, Lbp31;->c:Lthl;

    .line 30
    .line 31
    iget-object v1, p0, Lbp31;->b:Lnr31;

    .line 32
    .line 33
    iget-object v2, p0, Lbp31;->a:Landroidx/compose/foundation/text/selection/o;

    .line 34
    .line 35
    invoke-direct {p2, v0, v1, v2}, Ldp31;-><init>(Lthl;Lnr31;Landroidx/compose/foundation/text/selection/o;)V

    .line 36
    .line 37
    .line 38
    const v0, -0x10fa1909

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p2, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/16 v0, 0x30

    .line 46
    .line 47
    invoke-static {v2, p2, p1, v0}, Lj9p;->b(Landroidx/compose/foundation/text/selection/o;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
