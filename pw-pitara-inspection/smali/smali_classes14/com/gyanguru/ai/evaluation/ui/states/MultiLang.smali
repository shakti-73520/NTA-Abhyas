.class public final Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/ui/states/MultiLang$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u0087\u0008\u0018\u0000 52\u00020\u0001:\u00016BU\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0013J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJn\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u001cJ\u0010\u0010$\u001a\u00020#H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010\'\u001a\u00020\u00022\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010)\u001a\u0004\u0008\u0003\u0010\u0013R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010*\u001a\u0004\u0008+\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010)\u001a\u0004\u0008,\u0010\u0013R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010-\u001a\u0004\u0008.\u0010\u0018R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010/\u001a\u0004\u00080\u0010\u001aR\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00101\u001a\u0004\u00082\u0010\u001cR\u0017\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010)\u001a\u0004\u0008\r\u0010\u0013R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00103\u001a\u0004\u00084\u0010\u001f\u00a8\u00067"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;",
        "",
        "",
        "isEnabled",
        "",
        "Lcom/gyanguru/ai/evaluation/domain/model/Language;",
        "languages",
        "showTooltip",
        "Lrni0;",
        "onboardingType",
        "selectedLanguage",
        "",
        "testModeId",
        "isNewUser",
        "Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
        "feature",
        "<init>",
        "(ZLjava/util/List;ZLrni0;Lcom/gyanguru/ai/evaluation/domain/model/Language;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/domain/model/Feature;)V",
        "component1",
        "()Z",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "component4",
        "()Lrni0;",
        "component5",
        "()Lcom/gyanguru/ai/evaluation/domain/model/Language;",
        "component6",
        "()Ljava/lang/String;",
        "component7",
        "component8",
        "()Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
        "copy",
        "(ZLjava/util/List;ZLrni0;Lcom/gyanguru/ai/evaluation/domain/model/Language;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/domain/model/Feature;)Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Ljava/util/List;",
        "getLanguages",
        "getShowTooltip",
        "Lrni0;",
        "getOnboardingType",
        "Lcom/gyanguru/ai/evaluation/domain/model/Language;",
        "getSelectedLanguage",
        "Ljava/lang/String;",
        "getTestModeId",
        "Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
        "getFeature",
        "Companion",
        "a",
        "ai-evaluation_pwProdRelease"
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

.field public static final Companion:Lcom/gyanguru/ai/evaluation/ui/states/MultiLang$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final feature:Lcom/gyanguru/ai/evaluation/domain/model/Feature;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isEnabled:Z

.field private final isNewUser:Z

.field private final languages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Language;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onboardingType:Lrni0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedLanguage:Lcom/gyanguru/ai/evaluation/domain/model/Language;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final showTooltip:Z

.field private final testModeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/MultiLang$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ZLrni0;Lcom/gyanguru/ai/evaluation/domain/model/Language;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/domain/model/Feature;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrni0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/gyanguru/ai/evaluation/domain/model/Language;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/gyanguru/ai/evaluation/domain/model/Feature;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Language;",
            ">;Z",
            "Lrni0;",
            "Lcom/gyanguru/ai/evaluation/domain/model/Language;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "languages"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->isEnabled:Z

    .line 10
    .line 11
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->languages:Ljava/util/List;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->showTooltip:Z

    .line 14
    .line 15
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->onboardingType:Lrni0;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->selectedLanguage:Lcom/gyanguru/ai/evaluation/domain/model/Language;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->testModeId:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p7, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->isNewUser:Z

    .line 22
    .line 23
    iput-object p8, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->feature:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;ZLjava/util/List;ZLrni0;Lcom/gyanguru/ai/evaluation/domain/model/Language;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/domain/model/Feature;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->isEnabled:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->languages:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->showTooltip:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->onboardingType:Lrni0;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->selectedLanguage:Lcom/gyanguru/ai/evaluation/domain/model/Language;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->testModeId:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->isNewUser:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->feature:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 48
    .line 49
    :cond_7
    move p9, p7

    .line 50
    move-object p10, p8

    .line 51
    move-object p7, p5

    .line 52
    move-object p8, p6

    .line 53
    move p5, p3

    .line 54
    move-object p6, p4

    .line 55
    move p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->copy(ZLjava/util/List;ZLrni0;Lcom/gyanguru/ai/evaluation/domain/model/Language;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/domain/model/Feature;)Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->isEnabled:Z

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Language;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->languages:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->showTooltip:Z

    return v0
.end method

.method public final component4()Lrni0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->onboardingType:Lrni0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcom/gyanguru/ai/evaluation/domain/model/Language;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->selectedLanguage:Lcom/gyanguru/ai/evaluation/domain/model/Language;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->testModeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->isNewUser:Z

    return v0
.end method

.method public final component8()Lcom/gyanguru/ai/evaluation/domain/model/Feature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->feature:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    return-object v0
.end method

.method public final copy(ZLjava/util/List;ZLrni0;Lcom/gyanguru/ai/evaluation/domain/model/Language;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/domain/model/Feature;)Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;
    .locals 10
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrni0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/gyanguru/ai/evaluation/domain/model/Language;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/gyanguru/ai/evaluation/domain/model/Feature;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Language;",
            ">;Z",
            "Lrni0;",
            "Lcom/gyanguru/ai/evaluation/domain/model/Language;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
            ")",
            "Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "languages"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 7
    .line 8
    move v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    invoke-direct/range {v1 .. v9}, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;-><init>(ZLjava/util/List;ZLrni0;Lcom/gyanguru/ai/evaluation/domain/model/Language;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/domain/model/Feature;)V

    .line 20
    .line 21
    .line 22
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
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->isEnabled:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->isEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->languages:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->languages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->showTooltip:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->showTooltip:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->onboardingType:Lrni0;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->onboardingType:Lrni0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->selectedLanguage:Lcom/gyanguru/ai/evaluation/domain/model/Language;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->selectedLanguage:Lcom/gyanguru/ai/evaluation/domain/model/Language;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->testModeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->testModeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->isNewUser:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->isNewUser:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->feature:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->feature:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getFeature()Lcom/gyanguru/ai/evaluation/domain/model/Feature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->feature:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Language;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->languages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnboardingType()Lrni0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->onboardingType:Lrni0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedLanguage()Lcom/gyanguru/ai/evaluation/domain/model/Language;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->selectedLanguage:Lcom/gyanguru/ai/evaluation/domain/model/Language;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowTooltip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->showTooltip:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTestModeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->testModeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->isEnabled:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->languages:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-boolean v4, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->showTooltip:Z

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    move v4, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v4, v1

    .line 28
    :goto_1
    add-int/2addr v0, v4

    .line 29
    mul-int/2addr v0, v3

    .line 30
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->onboardingType:Lrni0;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_2
    add-int/2addr v0, v4

    .line 42
    mul-int/2addr v0, v3

    .line 43
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->selectedLanguage:Lcom/gyanguru/ai/evaluation/domain/model/Language;

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/Language;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    :goto_3
    add-int/2addr v0, v4

    .line 54
    mul-int/2addr v0, v3

    .line 55
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->testModeId:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    move v4, v5

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_4
    add-int/2addr v0, v4

    .line 66
    mul-int/2addr v0, v3

    .line 67
    iget-boolean v4, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->isNewUser:Z

    .line 68
    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    move v1, v2

    .line 72
    :cond_5
    add-int/2addr v0, v1

    .line 73
    mul-int/2addr v0, v3

    .line 74
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->feature:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 75
    .line 76
    if-nez v1, :cond_6

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_6
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/Feature;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    :goto_5
    add-int/2addr v0, v5

    .line 84
    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->isEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNewUser()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->isNewUser:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->isEnabled:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->languages:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->showTooltip:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->onboardingType:Lrni0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->selectedLanguage:Lcom/gyanguru/ai/evaluation/domain/model/Language;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->testModeId:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->isNewUser:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->feature:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 16
    .line 17
    const-string v8, ", languages="

    .line 18
    .line 19
    const-string v9, ", showTooltip="

    .line 20
    .line 21
    const-string v10, "MultiLang(isEnabled="

    .line 22
    .line 23
    invoke-static {v10, v8, v9, v1, v0}, Lrh30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", onboardingType="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", selectedLanguage="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", testModeId="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", isNewUser="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", feature="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ")"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method
