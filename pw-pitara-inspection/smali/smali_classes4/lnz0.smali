.class public final synthetic Llnz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/reporting/ui/ReportingRevampFragment;

.field public final synthetic b:Lcom/penpencil/reporting/presentation/model/ReportArgs;

.field public final synthetic c:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;Lcom/penpencil/reporting/presentation/model/ReportArgs;Lcom/penpencil/reporting/ui/ReportingRevampFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Llnz0;->a:Lcom/penpencil/reporting/ui/ReportingRevampFragment;

    iput-object p2, p0, Llnz0;->b:Lcom/penpencil/reporting/presentation/model/ReportArgs;

    iput-object p1, p0, Llnz0;->c:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object p2, Lcom/penpencil/reporting/ui/ReportingRevampFragment;->b:Lcom/penpencil/reporting/ui/ReportingRevampFragment$Companion;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p2, v1

    .line 22
    :goto_0
    and-int/2addr p1, v2

    .line 23
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    invoke-static {v5}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 36
    .line 37
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/content/res/Configuration;

    .line 42
    .line 43
    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 44
    .line 45
    const/16 p2, 0x258

    .line 46
    .line 47
    if-lt p1, p2, :cond_1

    .line 48
    .line 49
    move v3, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v3, v1

    .line 52
    :goto_1
    new-instance p1, Lmnz0;

    .line 53
    .line 54
    iget-object p2, p0, Llnz0;->c:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;

    .line 55
    .line 56
    iget-object v1, p0, Llnz0;->b:Lcom/penpencil/reporting/presentation/model/ReportArgs;

    .line 57
    .line 58
    iget-object v2, p0, Llnz0;->a:Lcom/penpencil/reporting/ui/ReportingRevampFragment;

    .line 59
    .line 60
    invoke-direct {p1, p2, v1, v2}, Lmnz0;-><init>(Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;Lcom/penpencil/reporting/presentation/model/ReportArgs;Lcom/penpencil/reporting/ui/ReportingRevampFragment;)V

    .line 61
    .line 62
    .line 63
    const p2, 0x13c19e15

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/16 v6, 0x6180

    .line 71
    .line 72
    const/4 v7, 0x2

    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static/range {v0 .. v7}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 80
    .line 81
    .line 82
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
