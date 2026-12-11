.class public final synthetic Ldp31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lnr31;

.field public final synthetic b:Lthl;

.field public final synthetic c:Landroidx/compose/foundation/text/selection/o;


# direct methods
.method public synthetic constructor <init>(Lthl;Lnr31;Landroidx/compose/foundation/text/selection/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldp31;->a:Lnr31;

    iput-object p1, p0, Ldp31;->b:Lthl;

    iput-object p3, p0, Ldp31;->c:Landroidx/compose/foundation/text/selection/o;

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
    sget-object p2, Lpr31;->a:Lzmw;

    .line 28
    .line 29
    iget-object v0, p0, Ldp31;->a:Lnr31;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Lep31;

    .line 36
    .line 37
    iget-object v1, p0, Ldp31;->b:Lthl;

    .line 38
    .line 39
    iget-object v2, p0, Ldp31;->c:Landroidx/compose/foundation/text/selection/o;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lep31;-><init>(Lthl;Landroidx/compose/foundation/text/selection/o;)V

    .line 42
    .line 43
    .line 44
    const v1, 0x24633bb7

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0x38

    .line 52
    .line 53
    invoke-static {p2, v0, p1, v1}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 58
    .line 59
    .line 60
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
