.class public final Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;
.super Lmedia/videocall/VoiceCallEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmedia/videocall/VoiceCallEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetEnableSpeakerphone"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone$a;,
        Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u0000 #2\u00020\u0001:\u0002$%B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B#\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\'\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001a\u0010\u001f\u001a\u00020\u00022\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010!\u001a\u0004\u0008\"\u0010\u0015\u00a8\u0006&"
    }
    d2 = {
        "Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;",
        "Lmedia/videocall/VoiceCallEvent;",
        "",
        "enableSpeaker",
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
        "write$Self$values",
        "(Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Z",
        "copy",
        "(Z)Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getEnableSpeaker",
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
.field public static final Companion:Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final enableSpeaker:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;->Companion:Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IZLq741;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0, p1, p3}, Lmedia/videocall/VoiceCallEvent;-><init>(ILq741;)V

    iput-boolean p2, p0, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;->enableSpeaker:Z

    return-void

    :cond_0
    sget-object p2, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone$a;->a:Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone$a;

    invoke-virtual {p2}, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lmedia/videocall/VoiceCallEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-boolean p1, p0, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;->enableSpeaker:Z

    return-void
.end method

.method public static synthetic copy$default(Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;ZILjava/lang/Object;)Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;->enableSpeaker:Z

    :cond_0
    invoke-virtual {p0, p1}, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;->copy(Z)Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$values(Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Lmedia/videocall/VoiceCallEvent;->write$Self(Lmedia/videocall/VoiceCallEvent;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-boolean p0, p0, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;->enableSpeaker:Z

    .line 6
    .line 7
    invoke-interface {p1, p2, v0, p0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;->enableSpeaker:Z

    return v0
.end method

.method public final copy(Z)Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;

    invoke-direct {v0, p1}, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;-><init>(Z)V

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
    instance-of v1, p1, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;

    iget-boolean v1, p0, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;->enableSpeaker:Z

    iget-boolean p1, p1, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;->enableSpeaker:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getEnableSpeaker()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;->enableSpeaker:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;->enableSpeaker:Z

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
    iget-boolean v0, p0, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;->enableSpeaker:Z

    .line 2
    .line 3
    const-string v1, "SetEnableSpeakerphone(enableSpeaker="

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
