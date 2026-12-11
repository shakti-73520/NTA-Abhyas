.class public final Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u00002\u00020\u0001B{\u0012\u001a\u0008\u0002\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u0002\u0012\u001a\u0008\u0002\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u0002\u0012\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00080\u0002\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002\u0012\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00030\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\"\u0010\u0010\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\"\u0010\u0012\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u001c\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00080\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\u001c\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u0084\u0001\u0010\u0017\u001a\u00020\u00162\u001a\u0008\u0002\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u00022\u001a\u0008\u0002\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u00022\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00080\u00022\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00022\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00030\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\n2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R)\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\"\u001a\u0004\u0008#\u0010\u0011R)\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\"\u001a\u0004\u0008$\u0010\u0011R#\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00080\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\"\u001a\u0004\u0008%\u0010\u0011R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\"\u001a\u0004\u0008&\u0010\u0011R#\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\"\u001a\u0004\u0008\'\u0010\u0011\u00a8\u0006("
    }
    d2 = {
        "com/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State",
        "Lwyg1;",
        "Lgti0;",
        "Leyz0;",
        "",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
        "textSearchCitiesData",
        "topCitiesData",
        "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/PagingDataWrapper;",
        "allCitiesList",
        "",
        "showAISalesGuruTooltip",
        "",
        "verticalSlug",
        "<init>",
        "(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V",
        "component1",
        "()Lgti0;",
        "component2",
        "component3",
        "component4",
        "component5",
        "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;",
        "copy",
        "(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lgti0;",
        "getTextSearchCitiesData",
        "getTopCitiesData",
        "getAllCitiesList",
        "getShowAISalesGuruTooltip",
        "getVerticalSlug",
        "vp-center-page_pwProdRelease"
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
.field private final allCitiesList:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/PagingDataWrapper<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showAISalesGuruTooltip:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textSearchCitiesData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final topCitiesData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final verticalSlug:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Leyz0<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;-><init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V
    .locals 1
    .param p1    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;>;",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;>;",
            "Lgti0<",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/PagingDataWrapper<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Leyz0<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "textSearchCitiesData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topCitiesData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allCitiesList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAISalesGuruTooltip"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalSlug"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->textSearchCitiesData:Lgti0;

    .line 21
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->topCitiesData:Lgti0;

    .line 22
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->allCitiesList:Lgti0;

    .line 23
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->showAISalesGuruTooltip:Lgti0;

    .line 24
    iput-object p5, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->verticalSlug:Lgti0;

    return-void
.end method

.method public constructor <init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 2
    invoke-static {}, Lwn0;->a()Lq461;

    move-result-object p1

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 3
    invoke-static {}, Lwn0;->a()Lq461;

    move-result-object p2

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 4
    sget-object p3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/PagingDataWrapper;->Companion:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/PagingDataWrapper$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/PagingDataWrapper;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/PagingDataWrapper;-><init>(Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p3

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 7
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p4

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    .line 8
    invoke-static {}, Lwn0;->a()Lq461;

    move-result-object p5

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 9
    invoke-direct/range {p2 .. p7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;-><init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->textSearchCitiesData:Lgti0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->topCitiesData:Lgti0;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->allCitiesList:Lgti0;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->showAISalesGuruTooltip:Lgti0;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->verticalSlug:Lgti0;

    .line 30
    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->copy(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->textSearchCitiesData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->topCitiesData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/PagingDataWrapper<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->allCitiesList:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->showAISalesGuruTooltip:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->verticalSlug:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;
    .locals 7
    .param p1    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;>;",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;>;",
            "Lgti0<",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/PagingDataWrapper<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Leyz0<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "textSearchCitiesData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "topCitiesData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "allCitiesList"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "showAISalesGuruTooltip"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "verticalSlug"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v5, p4

    .line 32
    move-object v6, p5

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;-><init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V

    .line 34
    .line 35
    .line 36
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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->textSearchCitiesData:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->textSearchCitiesData:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->topCitiesData:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->topCitiesData:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->allCitiesList:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->allCitiesList:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->showAISalesGuruTooltip:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->showAISalesGuruTooltip:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->verticalSlug:Lgti0;

    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->verticalSlug:Lgti0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAllCitiesList()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/PagingDataWrapper<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->allCitiesList:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowAISalesGuruTooltip()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->showAISalesGuruTooltip:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextSearchCitiesData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->textSearchCitiesData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopCitiesData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->topCitiesData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVerticalSlug()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->verticalSlug:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->textSearchCitiesData:Lgti0;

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
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->topCitiesData:Lgti0;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->allCitiesList:Lgti0;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->showAISalesGuruTooltip:Lgti0;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->verticalSlug:Lgti0;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->textSearchCitiesData:Lgti0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->topCitiesData:Lgti0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->allCitiesList:Lgti0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->showAISalesGuruTooltip:Lgti0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AllCitiesScreenContract$State;->verticalSlug:Lgti0;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "State(textSearchCitiesData="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", topCitiesData="

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", allCitiesList="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", showAISalesGuruTooltip="

    .line 35
    .line 36
    const-string v1, ", verticalSlug="

    .line 37
    .line 38
    invoke-static {v5, v2, v0, v3, v1}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ")"

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
