.class public final synthetic Lbfp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/PassDetails;

.field public final synthetic b:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/PassDetails;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfp0;->a:Lcom/penpencil/ts/domain/model/PassDetails;

    iput-object p2, p0, Lbfp0;->b:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    iput-boolean p3, p0, Lbfp0;->c:Z

    iput p4, p0, Lbfp0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-interface {v4, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    invoke-static {v4, v0}, Ljbn;->b(Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lbfp0;->a:Lcom/penpencil/ts/domain/model/PassDetails;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/PassDetails;->getVideoHelp()Lcom/penpencil/ts/domain/model/VideoHelp;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const p1, -0x237da6

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const p1, -0x237da5

    .line 59
    .line 60
    .line 61
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    iget-object v1, p0, Lbfp0;->b:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 66
    .line 67
    iget-boolean v2, p0, Lbfp0;->c:Z

    .line 68
    .line 69
    iget v3, p0, Lbfp0;->d:I

    .line 70
    .line 71
    invoke-static/range {v0 .. v5}, Llgp0;->r(Lcom/penpencil/ts/domain/model/VideoHelp;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;ZILandroidx/compose/runtime/Composer;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
