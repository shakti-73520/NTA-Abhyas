.class public final synthetic Llfp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

.field public final synthetic c:Landroidx/fragment/app/FragmentManager;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;


# direct methods
.method public synthetic constructor <init>(Ld461;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Landroidx/fragment/app/FragmentManager;Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfp0;->a:Ld461;

    iput-object p2, p0, Llfp0;->b:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    iput-object p3, p0, Llfp0;->c:Landroidx/fragment/app/FragmentManager;

    iput-object p4, p0, Llfp0;->d:Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lk44;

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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    iget-object p1, p0, Llfp0;->a:Ld461;

    .line 19
    .line 20
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const p2, -0x1fc674ac

    .line 27
    .line 28
    .line 29
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Lcom/penpencil/ts/domain/model/VideoDetail;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const p1, -0x1fc4f7f5

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const p1, -0x1fc4f7f4

    .line 52
    .line 53
    .line 54
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Llfp0;->d:Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;->getPassId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p1, 0x0

    .line 67
    :goto_0
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v5, 0x0

    .line 72
    iget-object v1, p0, Llfp0;->b:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 73
    .line 74
    iget-object v2, p0, Llfp0;->c:Landroidx/fragment/app/FragmentManager;

    .line 75
    .line 76
    invoke-static/range {v0 .. v5}, Llgp0;->q(Lcom/penpencil/ts/domain/model/VideoDetail;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const p1, -0x1fbfcc66

    .line 87
    .line 88
    .line 89
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
