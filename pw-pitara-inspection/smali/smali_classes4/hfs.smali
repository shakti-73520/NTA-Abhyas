.class public final Lhfs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lauh1;


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lzlz0;->a:Lcom/penpencil/reporting/util/ReportingRemoteConfigs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->d()Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->c()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 1
    sget-object v0, Lzlz0;->a:Lcom/penpencil/reporting/util/ReportingRemoteConfigs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->d()Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    sget-object v0, Lzlz0;->a:Lcom/penpencil/reporting/util/ReportingRemoteConfigs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->d()Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/reporting/util/UserDiagnosticRemoteConfigs;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method
