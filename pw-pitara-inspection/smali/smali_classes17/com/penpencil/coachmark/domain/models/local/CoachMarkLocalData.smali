.class public final Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000fR\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\r\"\u0004\u0008\u0013\u0010\u000f\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;",
        "",
        "coachMarkId",
        "",
        "displayCount",
        "",
        "completedDisplayCount",
        "displayCountNext",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getCoachMarkId",
        "()Ljava/lang/String;",
        "getDisplayCount",
        "()I",
        "setDisplayCount",
        "(I)V",
        "getCompletedDisplayCount",
        "setCompletedDisplayCount",
        "getDisplayCountNext",
        "setDisplayCountNext",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "coachmark_pwProdRelease"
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
.field private final coachMarkId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private completedDisplayCount:I

.field private displayCount:I

.field private displayCountNext:I


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "coachMarkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->coachMarkId:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->displayCount:I

    .line 4
    iput p3, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->completedDisplayCount:I

    .line 5
    iput p4, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->displayCountNext:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;-><init>(Ljava/lang/String;III)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->coachMarkId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->displayCount:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->completedDisplayCount:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->displayCountNext:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->copy(Ljava/lang/String;III)Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->coachMarkId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->displayCount:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->completedDisplayCount:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->displayCountNext:I

    return v0
.end method

.method public final copy(Ljava/lang/String;III)Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "coachMarkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;-><init>(Ljava/lang/String;III)V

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
    instance-of v1, p1, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;

    iget-object v1, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->coachMarkId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->coachMarkId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->displayCount:I

    iget v3, p1, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->displayCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->completedDisplayCount:I

    iget v3, p1, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->completedDisplayCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->displayCountNext:I

    iget p1, p1, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->displayCountNext:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCoachMarkId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->coachMarkId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCompletedDisplayCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->completedDisplayCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDisplayCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->displayCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDisplayCountNext()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->displayCountNext:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->coachMarkId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->displayCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->completedDisplayCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->displayCountNext:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCompletedDisplayCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->completedDisplayCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDisplayCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->displayCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDisplayCountNext(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->displayCountNext:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->coachMarkId:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->displayCount:I

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->completedDisplayCount:I

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->displayCountNext:I

    .line 8
    .line 9
    const-string v4, ", displayCount="

    .line 10
    .line 11
    const-string v5, ", completedDisplayCount="

    .line 12
    .line 13
    const-string v6, "CoachMarkLocalData(coachMarkId="

    .line 14
    .line 15
    invoke-static {v1, v6, v0, v4, v5}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", displayCountNext="

    .line 20
    .line 21
    const-string v4, ")"

    .line 22
    .line 23
    invoke-static {v2, v3, v1, v4, v0}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
