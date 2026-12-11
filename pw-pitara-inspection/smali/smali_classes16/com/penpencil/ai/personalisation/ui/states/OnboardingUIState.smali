.class public final Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0087\u0008\u0018\u0000 *2\u00020\u0001:\u0001+B5\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JH\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u001aH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u0015J\u001a\u0010\u001f\u001a\u00020\n2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010!\u001a\u0004\u0008\"\u0010\u000fR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010#\u001a\u0004\u0008$\u0010\u0011R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010%\u001a\u0004\u0008&\u0010\u0013R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\'\u001a\u0004\u0008(\u0010\u0015R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010)\u001a\u0004\u0008\u000b\u0010\u0017\u00a8\u0006,"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;",
        "",
        "Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;",
        "onboardingType",
        "Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;",
        "aipChapter",
        "Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;",
        "reminderType",
        "",
        "currentStep",
        "",
        "isLoading",
        "<init>",
        "(Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;IZ)V",
        "component1",
        "()Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;",
        "component2",
        "()Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;",
        "component3",
        "()Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;",
        "component4",
        "()I",
        "component5",
        "()Z",
        "copy",
        "(Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;IZ)Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;",
        "getOnboardingType",
        "Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;",
        "getAipChapter",
        "Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;",
        "getReminderType",
        "I",
        "getCurrentStep",
        "Z",
        "Companion",
        "a",
        "ai-personalisation_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final aipChapter:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final currentStep:I

.field private final isLoading:Z

.field private final onboardingType:Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final reminderType:Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->Companion:Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;IZ)V
    .locals 0
    .param p1    # Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->onboardingType:Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->aipChapter:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->reminderType:Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;

    .line 9
    .line 10
    iput p4, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->currentStep:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->isLoading:Z

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;IZILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->onboardingType:Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->aipChapter:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->reminderType:Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->currentStep:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->isLoading:Z

    :cond_4
    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->copy(Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;IZ)Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->onboardingType:Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->aipChapter:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->reminderType:Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->currentStep:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->isLoading:Z

    return v0
.end method

.method public final copy(Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;IZ)Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;
    .locals 6
    .param p1    # Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;-><init>(Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;IZ)V

    return-object v0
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
    instance-of v1, p1, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->onboardingType:Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->onboardingType:Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->aipChapter:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->aipChapter:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->reminderType:Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->reminderType:Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->currentStep:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->currentStep:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->isLoading:Z

    iget-boolean p1, p1, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->isLoading:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAipChapter()Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->aipChapter:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentStep()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->currentStep:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOnboardingType()Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->onboardingType:Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReminderType()Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->reminderType:Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->onboardingType:Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->aipChapter:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->reminderType:Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->currentStep:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->isLoading:Z

    if-eqz v1, :cond_3

    const/16 v1, 0x4cf

    goto :goto_3

    :cond_3
    const/16 v1, 0x4d5

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->onboardingType:Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->aipChapter:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->reminderType:Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->currentStep:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->isLoading:Z

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "OnboardingUIState(onboardingType="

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
    const-string v0, ", aipChapter="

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
    const-string v0, ", reminderType="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", currentStep="

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", isLoading="

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ")"

    .line 51
    .line 52
    invoke-static {v5, v4, v0}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
