.class public final Lcom/battleground/livechat/module/LiveChatConfigData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/livechat/module/LiveChatConfigData$a;,
        Lcom/battleground/livechat/module/LiveChatConfigData$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0008\u0087\u0008\u0018\u0000 J2\u00060\u0001j\u0002`\u0002:\u0002KLBO\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0006\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fBc\u0008\u0010\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0006\u0010\r\u001a\u00020\u0007\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u000e\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0015J\u0010\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0015J\u0010\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0015J\u0010\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010 J\u0010\u0010\"\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u0015J\u0010\u0010#\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010 J\u0010\u0010$\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010 J\u0010\u0010%\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010 Jj\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010)\u001a\u00020(H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010\u0015J\u001a\u0010.\u001a\u00020\u00072\u0008\u0010-\u001a\u0004\u0018\u00010,H\u00d6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\'\u00107\u001a\u00020\u00192\u0006\u00100\u001a\u00020\u00002\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u000203H\u0001\u00a2\u0006\u0004\u00085\u00106R \u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00108\u0012\u0004\u0008:\u0010;\u001a\u0004\u00089\u0010\u0015R \u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00108\u0012\u0004\u0008=\u0010;\u001a\u0004\u0008<\u0010\u0015R \u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00108\u0012\u0004\u0008?\u0010;\u001a\u0004\u0008>\u0010\u0015R \u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010@\u0012\u0004\u0008B\u0010;\u001a\u0004\u0008A\u0010 R \u0010\t\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010@\u0012\u0004\u0008D\u0010;\u001a\u0004\u0008C\u0010 R \u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u00108\u0012\u0004\u0008F\u0010;\u001a\u0004\u0008E\u0010\u0015R \u0010\u000b\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010@\u0012\u0004\u0008G\u0010;\u001a\u0004\u0008\u000b\u0010 R \u0010\u000c\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010@\u0012\u0004\u0008H\u0010;\u001a\u0004\u0008\u000c\u0010 R \u0010\r\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010@\u0012\u0004\u0008I\u0010;\u001a\u0004\u0008\r\u0010 \u00a8\u0006M"
    }
    d2 = {
        "Lcom/battleground/livechat/module/LiveChatConfigData;",
        "Landroid/os/Parcelable;",
        "Ldev/icerock/moko/parcelize/Parcelable;",
        "",
        "minRefreshSendEmojiTimeInSeconds",
        "maxRefreshSendEmojiTimeInSeconds",
        "receiveEmojiTimeIntervalInSeconds",
        "",
        "enableEmoji",
        "enableImageAttach",
        "attachImageMaxSize",
        "isUWebSocketEnabledForEmoji",
        "isUWebSocketEnabledForChatMeta",
        "isUWebSocketEnabledForChatMessage",
        "<init>",
        "(IIIZZIZZZ)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IIIIZZIZZZLq741;)V",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "()Z",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(IIIZZIZZZ)Lcom/battleground/livechat/module/LiveChatConfigData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "write$Self$battlegroundShared_pwProdRelease",
        "(Lcom/battleground/livechat/module/LiveChatConfigData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "I",
        "getMinRefreshSendEmojiTimeInSeconds",
        "getMinRefreshSendEmojiTimeInSeconds$annotations",
        "()V",
        "getMaxRefreshSendEmojiTimeInSeconds",
        "getMaxRefreshSendEmojiTimeInSeconds$annotations",
        "getReceiveEmojiTimeIntervalInSeconds",
        "getReceiveEmojiTimeIntervalInSeconds$annotations",
        "Z",
        "getEnableEmoji",
        "getEnableEmoji$annotations",
        "getEnableImageAttach",
        "getEnableImageAttach$annotations",
        "getAttachImageMaxSize",
        "getAttachImageMaxSize$annotations",
        "isUWebSocketEnabledForEmoji$annotations",
        "isUWebSocketEnabledForChatMeta$annotations",
        "isUWebSocketEnabledForChatMessage$annotations",
        "Companion",
        "a",
        "b",
        "battlegroundShared_pwProdRelease"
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/battleground/livechat/module/LiveChatConfigData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/battleground/livechat/module/LiveChatConfigData$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final attachImageMaxSize:I

.field private final enableEmoji:Z

.field private final enableImageAttach:Z

.field private final isUWebSocketEnabledForChatMessage:Z

.field private final isUWebSocketEnabledForChatMeta:Z

.field private final isUWebSocketEnabledForEmoji:Z

.field private final maxRefreshSendEmojiTimeInSeconds:I

.field private final minRefreshSendEmojiTimeInSeconds:I

.field private final receiveEmojiTimeIntervalInSeconds:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/livechat/module/LiveChatConfigData$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/battleground/livechat/module/LiveChatConfigData$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/livechat/module/LiveChatConfigData;->Companion:Lcom/battleground/livechat/module/LiveChatConfigData$b;

    .line 7
    .line 8
    new-instance v0, Lcom/battleground/livechat/module/LiveChatConfigData$c;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/battleground/livechat/module/LiveChatConfigData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(IIIIZZIZZZLq741;)V
    .locals 1

    and-int/lit16 p11, p1, 0x1ff

    const/16 v0, 0x1ff

    if-ne v0, p11, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->minRefreshSendEmojiTimeInSeconds:I

    iput p3, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->maxRefreshSendEmojiTimeInSeconds:I

    iput p4, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->receiveEmojiTimeIntervalInSeconds:I

    iput-boolean p5, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->enableEmoji:Z

    iput-boolean p6, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->enableImageAttach:Z

    iput p7, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->attachImageMaxSize:I

    iput-boolean p8, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForEmoji:Z

    iput-boolean p9, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMeta:Z

    iput-boolean p10, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMessage:Z

    return-void

    :cond_0
    sget-object p2, Lcom/battleground/livechat/module/LiveChatConfigData$a;->a:Lcom/battleground/livechat/module/LiveChatConfigData$a;

    invoke-virtual {p2}, Lcom/battleground/livechat/module/LiveChatConfigData$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(IIIZZIZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->minRefreshSendEmojiTimeInSeconds:I

    .line 4
    iput p2, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->maxRefreshSendEmojiTimeInSeconds:I

    .line 5
    iput p3, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->receiveEmojiTimeIntervalInSeconds:I

    .line 6
    iput-boolean p4, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->enableEmoji:Z

    .line 7
    iput-boolean p5, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->enableImageAttach:Z

    .line 8
    iput p6, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->attachImageMaxSize:I

    .line 9
    iput-boolean p7, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForEmoji:Z

    .line 10
    iput-boolean p8, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMeta:Z

    .line 11
    iput-boolean p9, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMessage:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/livechat/module/LiveChatConfigData;IIIZZIZZZILjava/lang/Object;)Lcom/battleground/livechat/module/LiveChatConfigData;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget p1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->minRefreshSendEmojiTimeInSeconds:I

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget p2, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->maxRefreshSendEmojiTimeInSeconds:I

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget p3, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->receiveEmojiTimeIntervalInSeconds:I

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-boolean p4, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->enableEmoji:Z

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-boolean p5, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->enableImageAttach:Z

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget p6, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->attachImageMaxSize:I

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-boolean p7, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForEmoji:Z

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-boolean p8, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMeta:Z

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-boolean p9, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMessage:Z

    :cond_8
    move p10, p8

    move p11, p9

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/battleground/livechat/module/LiveChatConfigData;->copy(IIIZZIZZZ)Lcom/battleground/livechat/module/LiveChatConfigData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAttachImageMaxSize$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEnableEmoji$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEnableImageAttach$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaxRefreshSendEmojiTimeInSeconds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMinRefreshSendEmojiTimeInSeconds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getReceiveEmojiTimeIntervalInSeconds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isUWebSocketEnabledForChatMessage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isUWebSocketEnabledForChatMeta$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isUWebSocketEnabledForEmoji$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/livechat/module/LiveChatConfigData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->minRefreshSendEmojiTimeInSeconds:I

    .line 3
    .line 4
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->maxRefreshSendEmojiTimeInSeconds:I

    .line 9
    .line 10
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->receiveEmojiTimeIntervalInSeconds:I

    .line 15
    .line 16
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-boolean v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->enableEmoji:Z

    .line 21
    .line 22
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    iget-boolean v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->enableImageAttach:Z

    .line 27
    .line 28
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    iget v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->attachImageMaxSize:I

    .line 33
    .line 34
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    iget-boolean v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForEmoji:Z

    .line 39
    .line 40
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    iget-boolean v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMeta:Z

    .line 45
    .line 46
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    iget-boolean p0, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMessage:Z

    .line 52
    .line 53
    invoke-interface {p1, p2, v0, p0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->minRefreshSendEmojiTimeInSeconds:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->maxRefreshSendEmojiTimeInSeconds:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->receiveEmojiTimeIntervalInSeconds:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->enableEmoji:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->enableImageAttach:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->attachImageMaxSize:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForEmoji:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMeta:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMessage:Z

    return v0
.end method

.method public final copy(IIIZZIZZZ)Lcom/battleground/livechat/module/LiveChatConfigData;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/battleground/livechat/module/LiveChatConfigData;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/battleground/livechat/module/LiveChatConfigData;-><init>(IIIZZIZZZ)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lcom/battleground/livechat/module/LiveChatConfigData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/livechat/module/LiveChatConfigData;

    iget v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->minRefreshSendEmojiTimeInSeconds:I

    iget v3, p1, Lcom/battleground/livechat/module/LiveChatConfigData;->minRefreshSendEmojiTimeInSeconds:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->maxRefreshSendEmojiTimeInSeconds:I

    iget v3, p1, Lcom/battleground/livechat/module/LiveChatConfigData;->maxRefreshSendEmojiTimeInSeconds:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->receiveEmojiTimeIntervalInSeconds:I

    iget v3, p1, Lcom/battleground/livechat/module/LiveChatConfigData;->receiveEmojiTimeIntervalInSeconds:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->enableEmoji:Z

    iget-boolean v3, p1, Lcom/battleground/livechat/module/LiveChatConfigData;->enableEmoji:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->enableImageAttach:Z

    iget-boolean v3, p1, Lcom/battleground/livechat/module/LiveChatConfigData;->enableImageAttach:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->attachImageMaxSize:I

    iget v3, p1, Lcom/battleground/livechat/module/LiveChatConfigData;->attachImageMaxSize:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForEmoji:Z

    iget-boolean v3, p1, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForEmoji:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMeta:Z

    iget-boolean v3, p1, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMeta:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMessage:Z

    iget-boolean p1, p1, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMessage:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAttachImageMaxSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->attachImageMaxSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableEmoji()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->enableEmoji:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableImageAttach()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->enableImageAttach:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxRefreshSendEmojiTimeInSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->maxRefreshSendEmojiTimeInSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMinRefreshSendEmojiTimeInSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->minRefreshSendEmojiTimeInSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReceiveEmojiTimeIntervalInSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->receiveEmojiTimeIntervalInSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->minRefreshSendEmojiTimeInSeconds:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->maxRefreshSendEmojiTimeInSeconds:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->receiveEmojiTimeIntervalInSeconds:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->enableEmoji:Z

    .line 16
    .line 17
    const/16 v2, 0x4d5

    .line 18
    .line 19
    const/16 v3, 0x4cf

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->enableImageAttach:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v2

    .line 36
    :goto_1
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->attachImageMaxSize:I

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForEmoji:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v1, v2

    .line 51
    :goto_2
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMeta:Z

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v1, v2

    .line 61
    :goto_3
    add-int/2addr v0, v1

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget-boolean v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMessage:Z

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    move v2, v3

    .line 69
    :cond_4
    add-int/2addr v0, v2

    .line 70
    return v0
.end method

.method public final isUWebSocketEnabledForChatMessage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMessage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isUWebSocketEnabledForChatMeta()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMeta:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isUWebSocketEnabledForEmoji()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForEmoji:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->minRefreshSendEmojiTimeInSeconds:I

    .line 2
    .line 3
    iget v1, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->maxRefreshSendEmojiTimeInSeconds:I

    .line 4
    .line 5
    iget v2, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->receiveEmojiTimeIntervalInSeconds:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->enableEmoji:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->enableImageAttach:Z

    .line 10
    .line 11
    iget v5, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->attachImageMaxSize:I

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForEmoji:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMeta:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMessage:Z

    .line 18
    .line 19
    const-string v9, ", maxRefreshSendEmojiTimeInSeconds="

    .line 20
    .line 21
    const-string v10, ", receiveEmojiTimeIntervalInSeconds="

    .line 22
    .line 23
    const-string v11, "LiveChatConfigData(minRefreshSendEmojiTimeInSeconds="

    .line 24
    .line 25
    invoke-static {v0, v11, v9, v1, v10}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", enableEmoji="

    .line 30
    .line 31
    const-string v9, ", enableImageAttach="

    .line 32
    .line 33
    invoke-static {v2, v1, v9, v0, v3}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", attachImageMaxSize="

    .line 37
    .line 38
    const-string v2, ", isUWebSocketEnabledForEmoji="

    .line 39
    .line 40
    invoke-static {v5, v1, v2, v0, v4}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 41
    .line 42
    .line 43
    const-string v1, ", isUWebSocketEnabledForChatMeta="

    .line 44
    .line 45
    const-string v2, ", isUWebSocketEnabledForChatMessage="

    .line 46
    .line 47
    invoke-static {v1, v2, v0, v6, v7}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-static {v0, v8, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->minRefreshSendEmojiTimeInSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->maxRefreshSendEmojiTimeInSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->receiveEmojiTimeIntervalInSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->enableEmoji:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->enableImageAttach:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->attachImageMaxSize:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForEmoji:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMeta:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/battleground/livechat/module/LiveChatConfigData;->isUWebSocketEnabledForChatMessage:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
