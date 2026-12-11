.class public final Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;
.super Lmedia/videocall/VoiceCallEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmedia/videocall/VoiceCallEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RemoteUserJoined"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmedia/videocall/VoiceCallEvent$RemoteUserJoined$a;,
        Lmedia/videocall/VoiceCallEvent$RemoteUserJoined$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u0000 \"2\u00020\u0001:\u0002#$B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B#\u0008\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\tJ\'\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u001a\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010 \u001a\u0004\u0008!\u0010\u0014\u00a8\u0006%"
    }
    d2 = {
        "Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;",
        "Lmedia/videocall/VoiceCallEvent;",
        "",
        "uid",
        "<init>",
        "(I)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IILq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$values",
        "(Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()I",
        "copy",
        "(I)Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getUid",
        "Companion",
        "a",
        "b",
        "values"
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
.field public static final Companion:Lmedia/videocall/VoiceCallEvent$RemoteUserJoined$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final uid:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;->Companion:Lmedia/videocall/VoiceCallEvent$RemoteUserJoined$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lmedia/videocall/VoiceCallEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    iput p1, p0, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;->uid:I

    return-void
.end method

.method public synthetic constructor <init>(IILq741;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p3}, Lmedia/videocall/VoiceCallEvent;-><init>(ILq741;)V

    iput p2, p0, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;->uid:I

    return-void

    :cond_0
    sget-object p2, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined$a;->a:Lmedia/videocall/VoiceCallEvent$RemoteUserJoined$a;

    invoke-virtual {p2}, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic copy$default(Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;IILjava/lang/Object;)Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;->uid:I

    :cond_0
    invoke-virtual {p0, p1}, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;->copy(I)Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$values(Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Lmedia/videocall/VoiceCallEvent;->write$Self(Lmedia/videocall/VoiceCallEvent;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget p0, p0, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;->uid:I

    .line 6
    .line 7
    invoke-interface {p1, v0, p0, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;->uid:I

    return v0
.end method

.method public final copy(I)Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;

    invoke-direct {v0, p1}, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;-><init>(I)V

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
    instance-of v1, p1, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;

    iget v1, p0, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;->uid:I

    iget p1, p1, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;->uid:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getUid()I
    .locals 1

    .line 1
    iget v0, p0, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;->uid:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;->uid:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lmedia/videocall/VoiceCallEvent$RemoteUserJoined;->uid:I

    .line 2
    .line 3
    const-string v1, "RemoteUserJoined(uid="

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
