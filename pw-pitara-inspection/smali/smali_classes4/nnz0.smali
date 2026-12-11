.class public final synthetic Lnnz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/reporting/presentation/model/ReportArgs;

.field public final synthetic b:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/reporting/presentation/model/ReportArgs;Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnz0;->a:Lcom/penpencil/reporting/presentation/model/ReportArgs;

    iput-object p2, p0, Lnnz0;->b:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/reporting/ui/ReportingRevampFragment;->b:Lcom/penpencil/reporting/ui/ReportingRevampFragment$Companion;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lnnz0;->a:Lcom/penpencil/reporting/presentation/model/ReportArgs;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object v2, p0, Lnnz0;->b:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    invoke-static {v0}, Leap0;->b([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
