.class public final Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;
.super Lpw/sd/ui/ui/SDUIContract$SDUIEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpw/sd/ui/ui/SDUIContract$SDUIEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetRemoteScreenData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u00002\u00020\u0001BY\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012(\u0008\u0002\u0010\u000b\u001a\"\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\tj\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u0001`\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J0\u0010\u0015\u001a\"\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\tj\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u0001`\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016Jf\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072(\u0008\u0002\u0010\u000b\u001a\"\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\tj\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u0001`\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u000fJ\u0010\u0010\u001b\u001a\u00020\u001aH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001a\u0010\u001f\u001a\u00020\u00072\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010!\u001a\u0004\u0008\"\u0010\u000fR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010!\u001a\u0004\u0008#\u0010\u000fR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010$\u001a\u0004\u0008%\u0010\u0012R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010&\u001a\u0004\u0008\'\u0010\u0014R7\u0010\u000b\u001a\"\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\tj\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u0001`\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010(\u001a\u0004\u0008)\u0010\u0016\u00a8\u0006*"
    }
    d2 = {
        "Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;",
        "Lpw/sd/ui/ui/SDUIContract$SDUIEvent;",
        "",
        "screenId",
        "entryPoint",
        "Ldu01;",
        "contentType",
        "",
        "showLoadedContent",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "intentQueryData",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ldu01;Ljava/lang/Boolean;Ljava/util/HashMap;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Ldu01;",
        "component4",
        "()Ljava/lang/Boolean;",
        "component5",
        "()Ljava/util/HashMap;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ldu01;Ljava/lang/Boolean;Ljava/util/HashMap;)Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getScreenId",
        "getEntryPoint",
        "Ldu01;",
        "getContentType",
        "Ljava/lang/Boolean;",
        "getShowLoadedContent",
        "Ljava/util/HashMap;",
        "getIntentQueryData",
        "mobileClient_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final contentType:Ldu01;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final entryPoint:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final intentQueryData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final screenId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showLoadedContent:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ldu01;Ljava/lang/Boolean;Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldu01;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldu01;",
            "Ljava/lang/Boolean;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "screenId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryPoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object p1, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->screenId:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->entryPoint:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->contentType:Ldu01;

    .line 7
    iput-object p4, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->showLoadedContent:Ljava/lang/Boolean;

    .line 8
    iput-object p5, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->intentQueryData:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ldu01;Ljava/lang/Boolean;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 1
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p7, v0

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_2
    move-object p7, p5

    move-object p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 2
    :goto_0
    invoke-direct/range {p2 .. p7}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;-><init>(Ljava/lang/String;Ljava/lang/String;Ldu01;Ljava/lang/Boolean;Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic copy$default(Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;Ljava/lang/String;Ljava/lang/String;Ldu01;Ljava/lang/Boolean;Ljava/util/HashMap;ILjava/lang/Object;)Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->screenId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->entryPoint:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->contentType:Ldu01;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->showLoadedContent:Ljava/lang/Boolean;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->intentQueryData:Ljava/util/HashMap;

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
    invoke-virtual/range {p2 .. p7}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->copy(Ljava/lang/String;Ljava/lang/String;Ldu01;Ljava/lang/Boolean;Ljava/util/HashMap;)Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->screenId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->entryPoint:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ldu01;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->contentType:Ldu01;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->showLoadedContent:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->intentQueryData:Ljava/util/HashMap;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ldu01;Ljava/lang/Boolean;Ljava/util/HashMap;)Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldu01;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldu01;",
            "Ljava/lang/Boolean;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "screenId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "entryPoint"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    invoke-direct/range {v1 .. v6}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;-><init>(Ljava/lang/String;Ljava/lang/String;Ldu01;Ljava/lang/Boolean;Ljava/util/HashMap;)V

    .line 19
    .line 20
    .line 21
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
    instance-of v1, p1, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;

    iget-object v1, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->screenId:Ljava/lang/String;

    iget-object v3, p1, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->screenId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->entryPoint:Ljava/lang/String;

    iget-object v3, p1, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->entryPoint:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->contentType:Ldu01;

    iget-object v3, p1, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->contentType:Ldu01;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->showLoadedContent:Ljava/lang/Boolean;

    iget-object v3, p1, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->showLoadedContent:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->intentQueryData:Ljava/util/HashMap;

    iget-object p1, p1, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->intentQueryData:Ljava/util/HashMap;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getContentType()Ldu01;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->contentType:Ldu01;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEntryPoint()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->entryPoint:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntentQueryData()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->intentQueryData:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->screenId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowLoadedContent()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->showLoadedContent:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->screenId:Ljava/lang/String;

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
    iget-object v2, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->entryPoint:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->contentType:Ldu01;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->showLoadedContent:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_1
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->intentQueryData:Ljava/util/HashMap;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_2
    add-int/2addr v0, v3

    .line 51
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->screenId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->entryPoint:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->contentType:Ldu01;

    .line 6
    .line 7
    iget-object v3, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->showLoadedContent:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->intentQueryData:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v5, ", entryPoint="

    .line 12
    .line 13
    const-string v6, ", contentType="

    .line 14
    .line 15
    const-string v7, "GetRemoteScreenData(screenId="

    .line 16
    .line 17
    invoke-static {v7, v0, v5, v1, v6}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", showLoadedContent="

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
    const-string v1, ", intentQueryData="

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
