.class public final Lcom/moengage/inapp/internal/model/customrating/RatingIcon;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0080\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\nH\u00c6\u0003J=\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006!"
    }
    d2 = {
        "Lcom/moengage/inapp/internal/model/customrating/RatingIcon;",
        "",
        "value",
        "",
        "description",
        "",
        "selectedState",
        "Lcom/moengage/inapp/internal/model/customrating/RatingIconState;",
        "unselectedState",
        "accessibilityData",
        "Lcom/moengage/campaigns/core/model/AccessibilityData;",
        "<init>",
        "(ILjava/lang/String;Lcom/moengage/inapp/internal/model/customrating/RatingIconState;Lcom/moengage/inapp/internal/model/customrating/RatingIconState;Lcom/moengage/campaigns/core/model/AccessibilityData;)V",
        "getValue",
        "()I",
        "getDescription",
        "()Ljava/lang/String;",
        "getSelectedState",
        "()Lcom/moengage/inapp/internal/model/customrating/RatingIconState;",
        "getUnselectedState",
        "getAccessibilityData",
        "()Lcom/moengage/campaigns/core/model/AccessibilityData;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "inapp"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final accessibilityData:Lcom/moengage/campaigns/core/model/AccessibilityData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedState:Lcom/moengage/inapp/internal/model/customrating/RatingIconState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unselectedState:Lcom/moengage/inapp/internal/model/customrating/RatingIconState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final value:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/moengage/inapp/internal/model/customrating/RatingIconState;Lcom/moengage/inapp/internal/model/customrating/RatingIconState;Lcom/moengage/campaigns/core/model/AccessibilityData;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/moengage/inapp/internal/model/customrating/RatingIconState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/inapp/internal/model/customrating/RatingIconState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/moengage/campaigns/core/model/AccessibilityData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unselectedState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->value:I

    .line 3
    iput-object p2, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->description:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->selectedState:Lcom/moengage/inapp/internal/model/customrating/RatingIconState;

    .line 5
    iput-object p4, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->unselectedState:Lcom/moengage/inapp/internal/model/customrating/RatingIconState;

    .line 6
    iput-object p5, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->accessibilityData:Lcom/moengage/campaigns/core/model/AccessibilityData;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/moengage/inapp/internal/model/customrating/RatingIconState;Lcom/moengage/inapp/internal/model/customrating/RatingIconState;Lcom/moengage/campaigns/core/model/AccessibilityData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;-><init>(ILjava/lang/String;Lcom/moengage/inapp/internal/model/customrating/RatingIconState;Lcom/moengage/inapp/internal/model/customrating/RatingIconState;Lcom/moengage/campaigns/core/model/AccessibilityData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/inapp/internal/model/customrating/RatingIcon;ILjava/lang/String;Lcom/moengage/inapp/internal/model/customrating/RatingIconState;Lcom/moengage/inapp/internal/model/customrating/RatingIconState;Lcom/moengage/campaigns/core/model/AccessibilityData;ILjava/lang/Object;)Lcom/moengage/inapp/internal/model/customrating/RatingIcon;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->value:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->description:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->selectedState:Lcom/moengage/inapp/internal/model/customrating/RatingIconState;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->unselectedState:Lcom/moengage/inapp/internal/model/customrating/RatingIconState;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->accessibilityData:Lcom/moengage/campaigns/core/model/AccessibilityData;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->copy(ILjava/lang/String;Lcom/moengage/inapp/internal/model/customrating/RatingIconState;Lcom/moengage/inapp/internal/model/customrating/RatingIconState;Lcom/moengage/campaigns/core/model/AccessibilityData;)Lcom/moengage/inapp/internal/model/customrating/RatingIcon;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->value:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/moengage/inapp/internal/model/customrating/RatingIconState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->selectedState:Lcom/moengage/inapp/internal/model/customrating/RatingIconState;

    return-object v0
.end method

.method public final component4()Lcom/moengage/inapp/internal/model/customrating/RatingIconState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->unselectedState:Lcom/moengage/inapp/internal/model/customrating/RatingIconState;

    return-object v0
.end method

.method public final component5()Lcom/moengage/campaigns/core/model/AccessibilityData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->accessibilityData:Lcom/moengage/campaigns/core/model/AccessibilityData;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Lcom/moengage/inapp/internal/model/customrating/RatingIconState;Lcom/moengage/inapp/internal/model/customrating/RatingIconState;Lcom/moengage/campaigns/core/model/AccessibilityData;)Lcom/moengage/inapp/internal/model/customrating/RatingIcon;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/moengage/inapp/internal/model/customrating/RatingIconState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/inapp/internal/model/customrating/RatingIconState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/moengage/campaigns/core/model/AccessibilityData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unselectedState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;-><init>(ILjava/lang/String;Lcom/moengage/inapp/internal/model/customrating/RatingIconState;Lcom/moengage/inapp/internal/model/customrating/RatingIconState;Lcom/moengage/campaigns/core/model/AccessibilityData;)V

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
    instance-of v1, p1, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;

    iget v1, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->value:I

    iget v3, p1, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->value:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->selectedState:Lcom/moengage/inapp/internal/model/customrating/RatingIconState;

    iget-object v3, p1, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->selectedState:Lcom/moengage/inapp/internal/model/customrating/RatingIconState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->unselectedState:Lcom/moengage/inapp/internal/model/customrating/RatingIconState;

    iget-object v3, p1, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->unselectedState:Lcom/moengage/inapp/internal/model/customrating/RatingIconState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->accessibilityData:Lcom/moengage/campaigns/core/model/AccessibilityData;

    iget-object p1, p1, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->accessibilityData:Lcom/moengage/campaigns/core/model/AccessibilityData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAccessibilityData()Lcom/moengage/campaigns/core/model/AccessibilityData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->accessibilityData:Lcom/moengage/campaigns/core/model/AccessibilityData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedState()Lcom/moengage/inapp/internal/model/customrating/RatingIconState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->selectedState:Lcom/moengage/inapp/internal/model/customrating/RatingIconState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnselectedState()Lcom/moengage/inapp/internal/model/customrating/RatingIconState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->unselectedState:Lcom/moengage/inapp/internal/model/customrating/RatingIconState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->value:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->value:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->description:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->selectedState:Lcom/moengage/inapp/internal/model/customrating/RatingIconState;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/customrating/RatingIconState;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    mul-int/2addr v2, v1

    .line 20
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->unselectedState:Lcom/moengage/inapp/internal/model/customrating/RatingIconState;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/customrating/RatingIconState;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->accessibilityData:Lcom/moengage/campaigns/core/model/AccessibilityData;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Lcom/moengage/campaigns/core/model/AccessibilityData;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    add-int/2addr v0, v1

    .line 39
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RatingIcon(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->value:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->selectedState:Lcom/moengage/inapp/internal/model/customrating/RatingIconState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unselectedState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->unselectedState:Lcom/moengage/inapp/internal/model/customrating/RatingIconState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accessibilityData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->accessibilityData:Lcom/moengage/campaigns/core/model/AccessibilityData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
