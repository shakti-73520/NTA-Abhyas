.class final Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcnj0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0008\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0010\u0010\u0011\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u000eJN\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u000eJ\u0010\u0010\u001b\u001a\u00020\u001aH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001a\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010!\u001a\u0004\u0008\"\u0010\u000eR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010!\u001a\u0004\u0008#\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010!\u001a\u0004\u0008$\u0010\u000eR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010%\u001a\u0004\u0008&\u0010\u0012R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\'\u001a\u0004\u0008(\u0010\u0014R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010!\u001a\u0004\u0008)\u0010\u000eR\u001a\u0010*\u001a\u00020\u001a8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010\u001cR\u0014\u00100\u001a\u00020-8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/\u00a8\u00061"
    }
    d2 = {
        "com/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat",
        "Lcnj0;",
        "",
        "sarthiId",
        "subjectId",
        "subjectName",
        "",
        "chatBack",
        "Lcom/penpencil/sarthi/models/SaarthiExtraData;",
        "extraData",
        "timestamp",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/sarthi/models/SaarthiExtraData;Ljava/lang/String;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Z",
        "component5",
        "()Lcom/penpencil/sarthi/models/SaarthiExtraData;",
        "component6",
        "Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/sarthi/models/SaarthiExtraData;Ljava/lang/String;)Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getSarthiId",
        "getSubjectId",
        "getSubjectName",
        "Z",
        "getChatBack",
        "Lcom/penpencil/sarthi/models/SaarthiExtraData;",
        "getExtraData",
        "getTimestamp",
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

.field private final chatBack:Z

.field private final extraData:Lcom/penpencil/sarthi/models/SaarthiExtraData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sarthiId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjectName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timestamp:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/sarthi/models/SaarthiExtraData;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/sarthi/models/SaarthiExtraData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sarthiId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->sarthiId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->subjectId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->subjectName:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->chatBack:Z

    .line 6
    iput-object p5, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->extraData:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 7
    iput-object p6, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->timestamp:Ljava/lang/String;

    .line 8
    sget p1, Lq6x0;->goToChat:I

    iput p1, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->actionId:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/sarthi/models/SaarthiExtraData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    .line 9
    const-string p6, "0"

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p6

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/sarthi/models/SaarthiExtraData;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/sarthi/models/SaarthiExtraData;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->sarthiId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->subjectId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->subjectName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->chatBack:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->extraData:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->timestamp:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/sarthi/models/SaarthiExtraData;Ljava/lang/String;)Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->sarthiId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->subjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->subjectName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->chatBack:Z

    return v0
.end method

.method public final component5()Lcom/penpencil/sarthi/models/SaarthiExtraData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->extraData:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/sarthi/models/SaarthiExtraData;Ljava/lang/String;)Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/sarthi/models/SaarthiExtraData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sarthiId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/sarthi/models/SaarthiExtraData;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;

    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->sarthiId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->sarthiId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->subjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->subjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->subjectName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->subjectName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->chatBack:Z

    iget-boolean v3, p1, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->chatBack:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->extraData:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    iget-object v3, p1, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->extraData:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->timestamp:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->timestamp:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public getActionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->actionId:I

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
    const-string v1, "sarthiId"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->sarthiId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "subjectId"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->subjectId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "subjectName"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->subjectName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "chatBack"

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->chatBack:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-class v1, Landroid/os/Parcelable;

    .line 35
    .line 36
    const-class v2, Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-string v3, "extraData"

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->extraData:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 47
    .line 48
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-class v1, Ljava/io/Serializable;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->extraData:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 61
    .line 62
    check-cast v1, Ljava/io/Serializable;

    .line 63
    .line 64
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    const-string v1, "timestamp"

    .line 68
    .line 69
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->timestamp:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public final getChatBack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->chatBack:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getExtraData()Lcom/penpencil/sarthi/models/SaarthiExtraData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->extraData:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSarthiId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->sarthiId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->subjectName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimestamp()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->timestamp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->sarthiId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->subjectId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->subjectName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->chatBack:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/16 v2, 0x4cf

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v2, 0x4d5

    .line 30
    .line 31
    :goto_0
    add-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->extraData:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_1
    add-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->timestamp:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->sarthiId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->subjectId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->subjectName:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->chatBack:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->extraData:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentDirections$GoToChat;->timestamp:Ljava/lang/String;

    .line 12
    .line 13
    const-string v6, ", subjectId="

    .line 14
    .line 15
    const-string v7, ", subjectName="

    .line 16
    .line 17
    const-string v8, "GoToChat(sarthiId="

    .line 18
    .line 19
    invoke-static {v8, v0, v6, v1, v7}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", chatBack="

    .line 24
    .line 25
    const-string v6, ", extraData="

    .line 26
    .line 27
    invoke-static {v2, v1, v6, v0, v3}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", timestamp="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
