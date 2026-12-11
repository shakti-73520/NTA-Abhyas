.class public final synthetic Lkmz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbl21;

    .line 2
    .line 3
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 4
    .line 5
    const-string v0, "$this$factory"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "params"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lhet;

    .line 16
    .line 17
    sget-object v1, Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticsScopeKt;->b:Lorg/koin/core/qualifier/StringQualifier;

    .line 18
    .line 19
    new-instance v2, Lt2;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-direct {v2, p2, v3}, Lt2;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const-class p2, Ljava/util/List;

    .line 26
    .line 27
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 28
    .line 29
    invoke-virtual {v3, p2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2, v1, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/util/List;

    .line 38
    .line 39
    sget-object p2, Lzlz0;->a:Lcom/penpencil/reporting/util/ReportingRemoteConfigs;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    sget-object p2, Ltnt;->a:Lobs;

    .line 46
    .line 47
    invoke-direct {v0, p1, v1, v2, p2}, Lhet;-><init>(Ljava/util/List;JLyop;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
