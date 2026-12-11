.class public final Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001B]\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0016\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00040\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0014J\u0010\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0016J\u0010\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0016Jf\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\u0014J\u0010\u0010\"\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u0018J\u001a\u0010%\u001a\u00020\u00062\u0008\u0010$\u001a\u0004\u0018\u00010#H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010\u0014R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010+\u001a\u0004\u0008\u0007\u0010\u0016R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010,\u001a\u0004\u0008-\u0010\u0018R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010.\u001a\u0004\u0008/\u0010\u001aR\u0017\u0010\u000c\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010)\u001a\u0004\u00080\u0010\u0014R\u0017\u0010\r\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010+\u001a\u0004\u0008\r\u0010\u0016R\u0017\u0010\u000e\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010+\u001a\u0004\u00081\u0010\u0016\u00a8\u00062"
    }
    d2 = {
        "com/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State",
        "Lwyg1;",
        "Licv0;",
        "entrySource",
        "",
        "dashboardUrl",
        "",
        "isDarkMode",
        "",
        "freshLoadRequestId",
        "",
        "whiteListedHosts",
        "dashboardBaseUrl",
        "isDebugBuild",
        "allowThemeRestore",
        "<init>",
        "(Licv0;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;ZZ)V",
        "component1",
        "()Licv0;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Z",
        "component4",
        "()I",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "component7",
        "component8",
        "Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;",
        "copy",
        "(Licv0;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;ZZ)Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Licv0;",
        "getEntrySource",
        "Ljava/lang/String;",
        "getDashboardUrl",
        "Z",
        "I",
        "getFreshLoadRequestId",
        "Ljava/util/List;",
        "getWhiteListedHosts",
        "getDashboardBaseUrl",
        "getAllowThemeRestore",
        "pw-cash_pwProdRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final allowThemeRestore:Z

.field private final dashboardBaseUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dashboardUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final entrySource:Licv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final freshLoadRequestId:I

.field private final isDarkMode:Z

.field private final isDebugBuild:Z

.field private final whiteListedHosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;-><init>(Licv0;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Licv0;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;ZZ)V
    .locals 1
    .param p1    # Licv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Licv0;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, "entrySource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dashboardUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "whiteListedHosts"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dashboardBaseUrl"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->entrySource:Licv0;

    .line 4
    iput-object p2, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->dashboardUrl:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->isDarkMode:Z

    .line 6
    iput p4, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->freshLoadRequestId:I

    .line 7
    iput-object p5, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->whiteListedHosts:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->dashboardBaseUrl:Ljava/lang/String;

    .line 9
    iput-boolean p7, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->isDebugBuild:Z

    .line 10
    iput-boolean p8, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->allowThemeRestore:Z

    return-void
.end method

.method public constructor <init>(Licv0;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    .line 11
    sget-object p1, Licv0;->b:Licv0;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 12
    const-string v0, ""

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    const/4 v1, 0x0

    if-eqz p10, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    .line 13
    sget-object p5, Ld1x;->a:Ld1x;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move p7, v1

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    const/4 p8, 0x1

    :cond_7
    move p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 14
    invoke-direct/range {p2 .. p10}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;-><init>(Licv0;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;Licv0;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->entrySource:Licv0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->dashboardUrl:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->isDarkMode:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->freshLoadRequestId:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->whiteListedHosts:Ljava/util/List;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->dashboardBaseUrl:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->isDebugBuild:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-boolean p8, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->allowThemeRestore:Z

    .line 48
    .line 49
    :cond_7
    move p9, p7

    .line 50
    move p10, p8

    .line 51
    move-object p7, p5

    .line 52
    move-object p8, p6

    .line 53
    move p5, p3

    .line 54
    move p6, p4

    .line 55
    move-object p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->copy(Licv0;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;ZZ)Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()Licv0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->entrySource:Licv0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->dashboardUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->isDarkMode:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->freshLoadRequestId:I

    return v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->whiteListedHosts:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->dashboardBaseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->isDebugBuild:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->allowThemeRestore:Z

    return v0
.end method

.method public final copy(Licv0;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;ZZ)Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;
    .locals 10
    .param p1    # Licv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Licv0;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "entrySource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dashboardUrl"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "whiteListedHosts"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dashboardBaseUrl"

    .line 17
    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move v4, p3

    .line 28
    move v5, p4

    .line 29
    move-object v6, p5

    .line 30
    move/from16 v8, p7

    .line 31
    .line 32
    move/from16 v9, p8

    .line 33
    .line 34
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;-><init>(Licv0;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;ZZ)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;

    iget-object v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->entrySource:Licv0;

    iget-object v3, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->entrySource:Licv0;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->dashboardUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->dashboardUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->isDarkMode:Z

    iget-boolean v3, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->isDarkMode:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->freshLoadRequestId:I

    iget v3, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->freshLoadRequestId:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->whiteListedHosts:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->whiteListedHosts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->dashboardBaseUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->dashboardBaseUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->isDebugBuild:Z

    iget-boolean v3, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->isDebugBuild:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->allowThemeRestore:Z

    iget-boolean p1, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->allowThemeRestore:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAllowThemeRestore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->allowThemeRestore:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDashboardBaseUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->dashboardBaseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDashboardUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->dashboardUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEntrySource()Licv0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->entrySource:Licv0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFreshLoadRequestId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->freshLoadRequestId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWhiteListedHosts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->whiteListedHosts:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->entrySource:Licv0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->dashboardUrl:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->isDarkMode:Z

    .line 17
    .line 18
    const/16 v3, 0x4d5

    .line 19
    .line 20
    const/16 v4, 0x4cf

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget v2, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->freshLoadRequestId:I

    .line 30
    .line 31
    add-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-object v2, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->whiteListedHosts:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v2, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->dashboardBaseUrl:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-boolean v2, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->isDebugBuild:Z

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move v2, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v2, v3

    .line 52
    :goto_1
    add-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-boolean v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->allowThemeRestore:Z

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    move v3, v4

    .line 59
    :cond_2
    add-int/2addr v0, v3

    .line 60
    return v0
.end method

.method public final isDarkMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->isDarkMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDebugBuild()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->isDebugBuild:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->entrySource:Licv0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->dashboardUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->isDarkMode:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->freshLoadRequestId:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->whiteListedHosts:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->dashboardBaseUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->isDebugBuild:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->allowThemeRestore:Z

    .line 16
    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v9, "State(entrySource="

    .line 20
    .line 21
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", dashboardUrl="

    .line 28
    .line 29
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", isDarkMode="

    .line 36
    .line 37
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", freshLoadRequestId="

    .line 41
    .line 42
    const-string v1, ", whiteListedHosts="

    .line 43
    .line 44
    invoke-static {v3, v0, v1, v8, v2}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, ", dashboardBaseUrl="

    .line 48
    .line 49
    const-string v1, ", isDebugBuild="

    .line 50
    .line 51
    invoke-static {v0, v5, v1, v8, v4}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    const-string v0, ", allowThemeRestore="

    .line 55
    .line 56
    const-string v1, ")"

    .line 57
    .line 58
    invoke-static {v0, v1, v8, v6, v7}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
