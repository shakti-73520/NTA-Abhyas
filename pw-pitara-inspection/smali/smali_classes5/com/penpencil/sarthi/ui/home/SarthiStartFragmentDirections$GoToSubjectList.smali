.class final Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcnj0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ&\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000bR\u001a\u0010\u001c\u001a\u00020\u00108\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u0012R\u0014\u0010\"\u001a\u00020\u001f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "com/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList",
        "Lcnj0;",
        "Lcom/penpencil/sarthi/models/SaarthiExtraData;",
        "askSaarthiData",
        "",
        "sarthiId",
        "<init>",
        "(Lcom/penpencil/sarthi/models/SaarthiExtraData;Ljava/lang/String;)V",
        "component1",
        "()Lcom/penpencil/sarthi/models/SaarthiExtraData;",
        "component2",
        "()Ljava/lang/String;",
        "Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;",
        "copy",
        "(Lcom/penpencil/sarthi/models/SaarthiExtraData;Ljava/lang/String;)Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/sarthi/models/SaarthiExtraData;",
        "getAskSaarthiData",
        "Ljava/lang/String;",
        "getSarthiId",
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

.field private final askSaarthiData:Lcom/penpencil/sarthi/models/SaarthiExtraData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sarthiId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/models/SaarthiExtraData;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/penpencil/sarthi/models/SaarthiExtraData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sarthiId"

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
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->askSaarthiData:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->sarthiId:Ljava/lang/String;

    .line 12
    .line 13
    sget p1, Lq6x0;->goToSubjectList:I

    .line 14
    .line 15
    iput p1, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->actionId:I

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;Lcom/penpencil/sarthi/models/SaarthiExtraData;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->askSaarthiData:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->sarthiId:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->copy(Lcom/penpencil/sarthi/models/SaarthiExtraData;Ljava/lang/String;)Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/sarthi/models/SaarthiExtraData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->askSaarthiData:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->sarthiId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/sarthi/models/SaarthiExtraData;Ljava/lang/String;)Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;
    .locals 1
    .param p1    # Lcom/penpencil/sarthi/models/SaarthiExtraData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sarthiId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;-><init>(Lcom/penpencil/sarthi/models/SaarthiExtraData;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;

    iget-object v1, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->askSaarthiData:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    iget-object v3, p1, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->askSaarthiData:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->sarthiId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->sarthiId:Ljava/lang/String;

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
    iget v0, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->actionId:I

    .line 2
    .line 3
    return v0
.end method

.method public getArguments()Landroid/os/Bundle;
    .locals 4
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
    const-class v1, Landroid/os/Parcelable;

    .line 7
    .line 8
    const-class v2, Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v3, "askSaarthiData"

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->askSaarthiData:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 19
    .line 20
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-class v1, Ljava/io/Serializable;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->askSaarthiData:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 33
    .line 34
    check-cast v1, Ljava/io/Serializable;

    .line 35
    .line 36
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const-string v1, "sarthiId"

    .line 40
    .line 41
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->sarthiId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, " must implement Parcelable or Serializable or must be an Enum."

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public final getAskSaarthiData()Lcom/penpencil/sarthi/models/SaarthiExtraData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->askSaarthiData:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSarthiId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->sarthiId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->askSaarthiData:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->sarthiId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->askSaarthiData:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    iget-object v1, p0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToSubjectList;->sarthiId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GoToSubjectList(askSaarthiData="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sarthiId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
