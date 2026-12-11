.class final Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcnj0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ*\u0010\u000e\u001a\u00020\r2\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001a\u0010\nR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000cR\u001a\u0010\u001d\u001a\u00020\u00118\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u0013R\u0014\u0010#\u001a\u00020 8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "com/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner",
        "Lcnj0;",
        "",
        "Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;",
        "subjectList",
        "",
        "cohortId",
        "<init>",
        "([Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Ljava/lang/String;)V",
        "component1",
        "()[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;",
        "component2",
        "()Ljava/lang/String;",
        "Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;",
        "copy",
        "([Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Ljava/lang/String;)Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;",
        "getSubjectList",
        "Ljava/lang/String;",
        "getCohortId",
        "actionId",
        "I",
        "getActionId",
        "Landroid/os/Bundle;",
        "getArguments",
        "()Landroid/os/Bundle;",
        "arguments",
        "sarthi_pwProdRelease"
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
.field private final actionId:I

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjectList:[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Ljava/lang/String;)V
    .locals 1
    .param p1    # [Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subjectList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;->subjectList:[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 3
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;->cohortId:Ljava/lang/String;

    .line 4
    sget p1, Lq6x0;->goToPlanner:I

    iput p1, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;->actionId:I

    return-void
.end method

.method public synthetic constructor <init>([Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 5
    const-string p2, ""

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;-><init>([Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;->subjectList:[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;->cohortId:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;->copy([Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Ljava/lang/String;)Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;->subjectList:[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy([Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Ljava/lang/String;)Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;
    .locals 1
    .param p1    # [Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "subjectList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;-><init>([Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;

    iget-object v1, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;->subjectList:[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    iget-object v3, p1, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;->subjectList:[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;->cohortId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;->cohortId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getActionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;->actionId:I

    .line 2
    .line 3
    return v0
.end method

.method public getArguments()Landroid/os/Bundle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;->subjectList:[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 7
    .line 8
    check-cast v1, [Landroid/os/Parcelable;

    .line 9
    .line 10
    const-string v2, "subjectList"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "cohortId"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;->cohortId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectList()[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;->subjectList:[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;->subjectList:[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;->cohortId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;->subjectList:[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToPlanner;->cohortId:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, ", cohortId="

    .line 10
    .line 11
    const-string v3, ")"

    .line 12
    .line 13
    const-string v4, "GoToPlanner(subjectList="

    .line 14
    .line 15
    invoke-static {v4, v0, v2, v1, v3}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
