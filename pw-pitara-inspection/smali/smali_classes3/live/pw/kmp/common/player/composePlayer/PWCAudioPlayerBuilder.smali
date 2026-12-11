.class public final Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder$a;,
        Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\'\u0008\u0087\u0008\u0018\u0000 ;2\u00020\u0001:\u0002<=B-\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nBQ\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\r\u001a\u00020\u0007\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\t\u0010\u0011J\'\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J8\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u001cJ\u0010\u0010%\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010(\u001a\u00020\u00052\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010*\u001a\u0004\u0008+\u0010\u001c\"\u0004\u0008,\u0010-R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010*\u001a\u0004\u0008.\u0010\u001c\"\u0004\u0008/\u0010-R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00100\u001a\u0004\u00081\u0010\u001f\"\u0004\u00082\u00103R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00104\u001a\u0004\u00085\u0010!R\"\u0010\r\u001a\u00020\u00078\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u00104\u001a\u0004\u00086\u0010!\"\u0004\u00087\u00108R\"\u0010\u000e\u001a\u00020\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010*\u001a\u0004\u00089\u0010\u001c\"\u0004\u0008:\u0010-\u00a8\u0006>"
    }
    d2 = {
        "Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;",
        "",
        "",
        "audioId",
        "audioUrl",
        "",
        "playWhenReady",
        "",
        "currentPosition",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZJ)V",
        "",
        "seen0",
        "_currentPosition",
        "_audioUrl",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$player_release",
        "(Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Z",
        "component4",
        "()J",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;ZJ)Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getAudioId",
        "setAudioId",
        "(Ljava/lang/String;)V",
        "getAudioUrl",
        "setAudioUrl",
        "Z",
        "getPlayWhenReady",
        "setPlayWhenReady",
        "(Z)V",
        "J",
        "getCurrentPosition",
        "get_currentPosition$player_release",
        "set_currentPosition$player_release",
        "(J)V",
        "get_audioUrl$player_release",
        "set_audioUrl$player_release",
        "Companion",
        "a",
        "b",
        "player_release"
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

.field public static final Companion:Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _audioUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private _currentPosition:J

.field private audioId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private audioUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentPosition:J

.field private playWhenReady:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder$b;

    .line 2
    .line 3
    invoke-direct {v0}, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->Companion:Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;Lq741;)V
    .locals 1

    and-int/lit8 p10, p1, 0x2

    const/4 v0, 0x2

    if-ne v0, p10, :cond_5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p10, p1, 0x1

    if-nez p10, :cond_0

    .line 2
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 3
    :cond_0
    iput-object p2, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioId:Ljava/lang/String;

    iput-object p3, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioUrl:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->playWhenReady:Z

    goto :goto_0

    :cond_1
    iput-boolean p4, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->playWhenReady:Z

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    const-wide/16 p4, 0x0

    iput-wide p4, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->currentPosition:J

    goto :goto_1

    :cond_2
    iput-wide p5, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->currentPosition:J

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    .line 4
    iget-wide p4, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->currentPosition:J

    .line 5
    iput-wide p4, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->_currentPosition:J

    goto :goto_2

    :cond_3
    iput-wide p7, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->_currentPosition:J

    :goto_2
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_4

    iput-object p3, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->_audioUrl:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p9, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->_audioUrl:Ljava/lang/String;

    return-void

    :cond_5
    sget-object p2, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder$a;->a:Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder$a;

    invoke-virtual {p2}, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioId:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioUrl:Ljava/lang/String;

    .line 9
    iput-boolean p3, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->playWhenReady:Z

    .line 10
    iput-wide p4, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->currentPosition:J

    .line 11
    iput-wide p4, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->_currentPosition:J

    .line 12
    iput-object p2, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->_audioUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 13
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    move-wide p6, p4

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 14
    invoke-direct/range {p2 .. p7}, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/Object;)Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->playWhenReady:Z

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-wide p4, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->currentPosition:J

    :cond_3
    move-wide p6, p4

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->copy(Ljava/lang/String;Ljava/lang/String;ZJ)Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$player_release(Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioId:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-boolean v1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->playWhenReady:Z

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :goto_1
    iget-boolean v1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->playWhenReady:Z

    .line 47
    .line 48
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 49
    .line 50
    .line 51
    :cond_3
    const/4 v0, 0x3

    .line 52
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    iget-wide v1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->currentPosition:J

    .line 60
    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    cmp-long v1, v1, v3

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    :goto_2
    iget-wide v1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->currentPosition:J

    .line 68
    .line 69
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 70
    .line 71
    .line 72
    :cond_5
    const/4 v0, 0x4

    .line 73
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    iget-wide v1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->_currentPosition:J

    .line 81
    .line 82
    iget-wide v3, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->currentPosition:J

    .line 83
    .line 84
    cmp-long v1, v1, v3

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    :goto_3
    iget-wide v1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->_currentPosition:J

    .line 89
    .line 90
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 91
    .line 92
    .line 93
    :cond_7
    const/4 v0, 0x5

    .line 94
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->_audioUrl:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioUrl:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_9

    .line 110
    .line 111
    :goto_4
    iget-object p0, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->_audioUrl:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {p1, p2, v0, p0}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->playWhenReady:Z

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->currentPosition:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZJ)Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "audioId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;

    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioUrl:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->playWhenReady:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->playWhenReady:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->currentPosition:J

    iget-wide v5, p1, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->currentPosition:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAudioId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAudioUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->currentPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPlayWhenReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->playWhenReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public final get_audioUrl$player_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->_audioUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_currentPosition$player_release()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->_currentPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioId:Ljava/lang/String;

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
    iget-object v2, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioUrl:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->playWhenReady:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/16 v2, 0x4cf

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v2, 0x4d5

    .line 24
    .line 25
    :goto_0
    add-int/2addr v0, v2

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget-wide v1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->currentPosition:J

    .line 28
    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    ushr-long v3, v1, v3

    .line 32
    .line 33
    xor-long/2addr v1, v3

    .line 34
    long-to-int v1, v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    return v0
.end method

.method public final setAudioId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setAudioUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioUrl:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPlayWhenReady(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->playWhenReady:Z

    .line 2
    .line 3
    return-void
.end method

.method public final set_audioUrl$player_release(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->_audioUrl:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final set_currentPosition$player_release(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->_currentPosition:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->audioUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->playWhenReady:Z

    .line 6
    .line 7
    iget-wide v3, p0, Llive/pw/kmp/common/player/composePlayer/PWCAudioPlayerBuilder;->currentPosition:J

    .line 8
    .line 9
    const-string v5, ", audioUrl="

    .line 10
    .line 11
    const-string v6, ", playWhenReady="

    .line 12
    .line 13
    const-string v7, "PWCAudioPlayerBuilder(audioId="

    .line 14
    .line 15
    invoke-static {v7, v0, v5, v1, v6}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", currentPosition="

    .line 20
    .line 21
    invoke-static {v3, v4, v1, v0, v2}, Lo7y;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 22
    .line 23
    .line 24
    const-string v1, ")"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
