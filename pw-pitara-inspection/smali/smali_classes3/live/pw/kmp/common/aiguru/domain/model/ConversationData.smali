.class public final Llive/pw/kmp/common/aiguru/domain/model/ConversationData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J;\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u001e"
    }
    d2 = {
        "Llive/pw/kmp/common/aiguru/domain/model/ConversationData;",
        "",
        "userId",
        "",
        "conversationId",
        "displayName",
        "subType",
        "Llive/pw/kmp/common/aiguru/domain/model/IntentType;",
        "type",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/IntentType;Llive/pw/kmp/common/aiguru/domain/model/IntentType;)V",
        "getUserId",
        "()Ljava/lang/String;",
        "getConversationId",
        "getDisplayName",
        "getSubType",
        "()Llive/pw/kmp/common/aiguru/domain/model/IntentType;",
        "getType",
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
        "",
        "toString",
        "aiGuru_release"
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


# instance fields
.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subType:Llive/pw/kmp/common/aiguru/domain/model/IntentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Llive/pw/kmp/common/aiguru/domain/model/IntentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userId:Ljava/lang/String;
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

    invoke-direct/range {v0 .. v7}, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/IntentType;Llive/pw/kmp/common/aiguru/domain/model/IntentType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/IntentType;Llive/pw/kmp/common/aiguru/domain/model/IntentType;)V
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
    .param p4    # Llive/pw/kmp/common/aiguru/domain/model/IntentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llive/pw/kmp/common/aiguru/domain/model/IntentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->userId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->conversationId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->displayName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->subType:Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 7
    iput-object p5, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->type:Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/IntentType;Llive/pw/kmp/common/aiguru/domain/model/IntentType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 8
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 9
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 10
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 11
    sget-object p4, Llive/pw/kmp/common/aiguru/domain/model/IntentType$b;->a:Llive/pw/kmp/common/aiguru/domain/model/IntentType$b;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    .line 12
    sget-object p5, Llive/pw/kmp/common/aiguru/domain/model/IntentType$b;->a:Llive/pw/kmp/common/aiguru/domain/model/IntentType$b;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 13
    invoke-direct/range {p2 .. p7}, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/IntentType;Llive/pw/kmp/common/aiguru/domain/model/IntentType;)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/kmp/common/aiguru/domain/model/ConversationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/IntentType;Llive/pw/kmp/common/aiguru/domain/model/IntentType;ILjava/lang/Object;)Llive/pw/kmp/common/aiguru/domain/model/ConversationData;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->userId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->conversationId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->displayName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->subType:Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->type:Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/IntentType;Llive/pw/kmp/common/aiguru/domain/model/IntentType;)Llive/pw/kmp/common/aiguru/domain/model/ConversationData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Llive/pw/kmp/common/aiguru/domain/model/IntentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->subType:Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    return-object v0
.end method

.method public final component5()Llive/pw/kmp/common/aiguru/domain/model/IntentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->type:Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/IntentType;Llive/pw/kmp/common/aiguru/domain/model/IntentType;)Llive/pw/kmp/common/aiguru/domain/model/ConversationData;
    .locals 7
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
    .param p4    # Llive/pw/kmp/common/aiguru/domain/model/IntentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llive/pw/kmp/common/aiguru/domain/model/IntentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/IntentType;Llive/pw/kmp/common/aiguru/domain/model/IntentType;)V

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
    instance-of v1, p1, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;

    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->userId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->displayName:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->subType:Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->subType:Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->type:Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    iget-object p1, p1, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->type:Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubType()Llive/pw/kmp/common/aiguru/domain/model/IntentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->subType:Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Llive/pw/kmp/common/aiguru/domain/model/IntentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->type:Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->userId:Ljava/lang/String;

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
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->conversationId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->displayName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->subType:Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->type:Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->userId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->conversationId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->displayName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->subType:Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 8
    .line 9
    iget-object v4, p0, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->type:Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 10
    .line 11
    const-string v5, ", conversationId="

    .line 12
    .line 13
    const-string v6, ", displayName="

    .line 14
    .line 15
    const-string v7, "ConversationData(userId="

    .line 16
    .line 17
    invoke-static {v7, v0, v5, v1, v6}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", subType="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", type="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ")"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
