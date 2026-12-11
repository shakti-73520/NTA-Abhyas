.class public final Lphysicswallah/ai/video_copilot/data/request/UsersRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/video_copilot/data/request/UsersRequest$a;,
        Lphysicswallah/ai/video_copilot/data/request/UsersRequest$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u0000 $2\u00020\u0001:\u0002%&B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B#\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\'\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001a\u0010\u001e\u001a\u00020\u00022\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010 \u0012\u0004\u0008\"\u0010#\u001a\u0004\u0008!\u0010\u0015\u00a8\u0006\'"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/data/request/UsersRequest;",
        "",
        "",
        "userId",
        "<init>",
        "(Z)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IZLq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$video_copilot_pwProdRelease",
        "(Lphysicswallah/ai/video_copilot/data/request/UsersRequest;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Z",
        "copy",
        "(Z)Lphysicswallah/ai/video_copilot/data/request/UsersRequest;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getUserId",
        "getUserId$annotations",
        "()V",
        "Companion",
        "a",
        "b",
        "video-copilot_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lphysicswallah/ai/video_copilot/data/request/UsersRequest$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final userId:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/data/request/UsersRequest$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lphysicswallah/ai/video_copilot/data/request/UsersRequest$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/data/request/UsersRequest;->Companion:Lphysicswallah/ai/video_copilot/data/request/UsersRequest$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IZLq741;)V
    .locals 1

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lphysicswallah/ai/video_copilot/data/request/UsersRequest;->userId:Z

    return-void

    :cond_0
    sget-object p2, Lphysicswallah/ai/video_copilot/data/request/UsersRequest$a;->a:Lphysicswallah/ai/video_copilot/data/request/UsersRequest$a;

    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/data/request/UsersRequest$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/data/request/UsersRequest;->userId:Z

    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/data/request/UsersRequest;ZILjava/lang/Object;)Lphysicswallah/ai/video_copilot/data/request/UsersRequest;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lphysicswallah/ai/video_copilot/data/request/UsersRequest;->userId:Z

    :cond_0
    invoke-virtual {p0, p1}, Lphysicswallah/ai/video_copilot/data/request/UsersRequest;->copy(Z)Lphysicswallah/ai/video_copilot/data/request/UsersRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getUserId$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$video_copilot_pwProdRelease(Lphysicswallah/ai/video_copilot/data/request/UsersRequest;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-boolean p0, p0, Lphysicswallah/ai/video_copilot/data/request/UsersRequest;->userId:Z

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, p0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/data/request/UsersRequest;->userId:Z

    return v0
.end method

.method public final copy(Z)Lphysicswallah/ai/video_copilot/data/request/UsersRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lphysicswallah/ai/video_copilot/data/request/UsersRequest;

    invoke-direct {v0, p1}, Lphysicswallah/ai/video_copilot/data/request/UsersRequest;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/data/request/UsersRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/data/request/UsersRequest;

    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/data/request/UsersRequest;->userId:Z

    iget-boolean p1, p1, Lphysicswallah/ai/video_copilot/data/request/UsersRequest;->userId:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getUserId()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/data/request/UsersRequest;->userId:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/data/request/UsersRequest;->userId:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    return v0

    :cond_0
    const/16 v0, 0x4d5

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/data/request/UsersRequest;->userId:Z

    .line 2
    .line 3
    const-string v1, "UsersRequest(userId="

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Ly8p0;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
