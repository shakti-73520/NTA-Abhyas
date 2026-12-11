.class public final Lcom/penpencil/reporting/di/ReportingRevampKoinHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/penpencil/reporting/di/ReportingRevampKoinHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;",
        "helpAndSupportLauncher",
        "Lpmh0;",
        "hostBridgeModule",
        "(Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;)Lpmh0;",
        "Lkotlin/Function0;",
        "",
        "reportingRemoteConfig",
        "",
        "loadModules",
        "(Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;Lkotlin/jvm/functions/Function0;)V",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "initialized",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "reporting-revamp_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/penpencil/reporting/di/ReportingRevampKoinHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final initialized:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/reporting/di/ReportingRevampKoinHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/reporting/di/ReportingRevampKoinHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/reporting/di/ReportingRevampKoinHelper;->INSTANCE:Lcom/penpencil/reporting/di/ReportingRevampKoinHelper;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/reporting/di/ReportingRevampKoinHelper;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    sput v0, Lcom/penpencil/reporting/di/ReportingRevampKoinHelper;->$stable:I

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;Lpmh0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/reporting/di/ReportingRevampKoinHelper;->hostBridgeModule$lambda$0(Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;Lpmh0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/reporting/di/ReportingRevampKoinHelper;->hostBridgeModule$lambda$0$0(Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;

    move-result-object p0

    return-object p0
.end method

.method private final hostBridgeModule(Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;)Lpmh0;
    .locals 1

    .line 1
    new-instance v0, Ltnz0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ltnz0;-><init>(Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method private static final hostBridgeModule$lambda$0(Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;Lpmh0;)Lkotlin/Unit;
    .locals 8

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lunz0;

    .line 7
    .line 8
    invoke-direct {v5, p0}, Lunz0;-><init>(Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 12
    .line 13
    sget-object v6, Ldja0;->a:Ldja0;

    .line 14
    .line 15
    sget-object v7, Ld1x;->a:Ld1x;

    .line 16
    .line 17
    new-instance v1, Lkza;

    .line 18
    .line 19
    const-class p0, Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;

    .line 20
    .line 21
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lr651;

    .line 32
    .line 33
    const-string v0, "beanDefinition"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1}, Li780;-><init>(Lkza;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p0, p1, p0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method

.method private static final hostBridgeModule$lambda$0$0(Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "it"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final loadModules(Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1    # Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "helpAndSupportLauncher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reportingRemoteConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/penpencil/reporting/di/ReportingRevampKoinHelper;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object p2, Lylz0;->a:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p2, v1

    .line 38
    :goto_0
    :try_start_0
    sget-object v0, Lj840;->a:Ltf90;

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    sget-object p2, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object p2, v0

    .line 51
    move-object v6, p2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v4, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->Companion:Lcom/penpencil/reporting/util/ReportingRemoteConfigs$Companion;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/penpencil/reporting/util/ReportingRemoteConfigs$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lu2t;

    .line 63
    .line 64
    invoke-virtual {v0, v4, p2}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_3

    .line 69
    :goto_2
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 70
    .line 71
    const-class p2, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;

    .line 72
    .line 73
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 74
    .line 75
    invoke-virtual {v0, p2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string v0, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 80
    .line 81
    const-string v5, " "

    .line 82
    .line 83
    invoke-static {v0, p2, v5}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const/4 v8, 0x4

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_3
    check-cast v1, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;

    .line 94
    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    new-instance v1, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;

    .line 98
    .line 99
    invoke-direct {v1, v2}, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;-><init>(I)V

    .line 100
    .line 101
    .line 102
    :cond_3
    sput-object v1, Lzlz0;->a:Lcom/penpencil/reporting/util/ReportingRemoteConfigs;

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/penpencil/reporting/di/ReportingRevampKoinHelper;->hostBridgeModule(Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;)Lpmh0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 p2, 0x4

    .line 109
    new-array p2, p2, [Lpmh0;

    .line 110
    .line 111
    sget-object v0, Limz0;->a:Lpmh0;

    .line 112
    .line 113
    aput-object v0, p2, v2

    .line 114
    .line 115
    sget-object v0, Ldnz0;->e:Lpmh0;

    .line 116
    .line 117
    aput-object v0, p2, v3

    .line 118
    .line 119
    sget-object v0, Lemz0;->a:Lpmh0;

    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    aput-object v0, p2, v1

    .line 123
    .line 124
    const/4 v0, 0x3

    .line 125
    aput-object p1, p2, v0

    .line 126
    .line 127
    invoke-static {p2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Le5s;->m(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
