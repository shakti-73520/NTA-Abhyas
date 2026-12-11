.class public final Lcom/battleground/others/bgOtherDto/ChatData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/others/bgOtherDto/ChatData$a;,
        Lcom/battleground/others/bgOtherDto/ChatData$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/battleground/others/bgOtherDto/ChatData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008;\u0008\u0087\u0008\u0018\u0000 |2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0002}~B\u00bd\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017B\u00c3\u0001\u0008\u0010\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u0011\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u0016\u0010\u001dJ\u0018\u0010\u001f\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u0000H\u0096\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\"J\u0012\u0010$\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\"J\u0012\u0010%\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\"J\u0012\u0010&\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0012\u0010(\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\"J\u0012\u0010)\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010\"J\u0010\u0010,\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010\"J\u0012\u0010-\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010\"J\u0012\u0010.\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010\"J\u0012\u0010/\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010\"J\u0012\u00100\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010\"J\u0012\u00101\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J\u0012\u00105\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010\"J\u0012\u00106\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010\"J\u00ca\u0001\u00107\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00089\u0010\"J\u0010\u0010:\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008:\u0010;J\u001a\u0010=\u001a\u00020\u00112\u0008\u0010\u001e\u001a\u0004\u0018\u00010<H\u00d6\u0003\u00a2\u0006\u0004\u0008=\u0010>J\'\u0010G\u001a\u00020D2\u0006\u0010?\u001a\u00020\u00002\u0006\u0010A\u001a\u00020@2\u0006\u0010C\u001a\u00020BH\u0001\u00a2\u0006\u0004\u0008E\u0010FR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010H\u0012\u0004\u0008J\u0010K\u001a\u0004\u0008I\u0010\"R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010H\u0012\u0004\u0008M\u0010K\u001a\u0004\u0008L\u0010\"R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010H\u0012\u0004\u0008O\u0010K\u001a\u0004\u0008N\u0010\"R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010P\u0012\u0004\u0008R\u0010K\u001a\u0004\u0008Q\u0010\'R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010H\u0012\u0004\u0008T\u0010K\u001a\u0004\u0008S\u0010\"R\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010U\u0012\u0004\u0008W\u0010K\u001a\u0004\u0008V\u0010*R\"\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010H\u0012\u0004\u0008Y\u0010K\u001a\u0004\u0008X\u0010\"R \u0010\u000c\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010H\u0012\u0004\u0008[\u0010K\u001a\u0004\u0008Z\u0010\"R\"\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010H\u0012\u0004\u0008]\u0010K\u001a\u0004\u0008\\\u0010\"R\"\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010H\u0012\u0004\u0008_\u0010K\u001a\u0004\u0008^\u0010\"R\"\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010H\u0012\u0004\u0008a\u0010K\u001a\u0004\u0008`\u0010\"R\"\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010H\u0012\u0004\u0008c\u0010K\u001a\u0004\u0008b\u0010\"R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010d\u0012\u0004\u0008f\u0010K\u001a\u0004\u0008e\u00102R(\u0010\u0013\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0013\u0010g\u0012\u0004\u0008j\u0010K\u001a\u0004\u0008\u0013\u00104\"\u0004\u0008h\u0010iR*\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0014\u0010H\u0012\u0004\u0008n\u0010K\u001a\u0004\u0008k\u0010\"\"\u0004\u0008l\u0010mR\"\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010H\u0012\u0004\u0008p\u0010K\u001a\u0004\u0008o\u0010\"R(\u0010\u001a\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u001a\u0010H\u0012\u0004\u0008s\u0010K\u001a\u0004\u0008q\u0010\"\"\u0004\u0008r\u0010mR\u0011\u0010u\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008t\u0010\"R\u0013\u0010w\u001a\u0004\u0018\u00010\t8F\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010*R\u0011\u0010y\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008x\u0010\"R\u0011\u0010{\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008z\u0010\"\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/battleground/others/bgOtherDto/ChatData;",
        "",
        "",
        "_id",
        "_senderName",
        "_sender",
        "Lcom/battleground/others/bgOtherDto/SenderName;",
        "senderInfo",
        "_text",
        "Lcom/battleground/others/infinitepractice/data/model/ImageResponse;",
        "_imageDetails",
        "visibilityCheck",
        "createdAt",
        "liveUsers",
        "userId",
        "chatId",
        "role",
        "",
        "success",
        "isSameUserChatAdded",
        "chatRole",
        "localImage",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/bgOtherDto/SenderName;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/model/ImageResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;)V",
        "",
        "seen0",
        "stableId",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/bgOtherDto/SenderName;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/model/ImageResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V",
        "other",
        "compareTo",
        "(Lcom/battleground/others/bgOtherDto/ChatData;)I",
        "getImageUrl",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "()Lcom/battleground/others/bgOtherDto/SenderName;",
        "component5",
        "component6",
        "()Lcom/battleground/others/infinitepractice/data/model/ImageResponse;",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "()Ljava/lang/Boolean;",
        "component14",
        "()Z",
        "component15",
        "component16",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/bgOtherDto/SenderName;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/model/ImageResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;)Lcom/battleground/others/bgOtherDto/ChatData;",
        "toString",
        "hashCode",
        "()I",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$battlegroundShared_pwProdRelease",
        "(Lcom/battleground/others/bgOtherDto/ChatData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "get_id",
        "get_id$annotations",
        "()V",
        "get_senderName",
        "get_senderName$annotations",
        "get_sender",
        "get_sender$annotations",
        "Lcom/battleground/others/bgOtherDto/SenderName;",
        "getSenderInfo",
        "getSenderInfo$annotations",
        "get_text",
        "get_text$annotations",
        "Lcom/battleground/others/infinitepractice/data/model/ImageResponse;",
        "get_imageDetails",
        "get_imageDetails$annotations",
        "getVisibilityCheck",
        "getVisibilityCheck$annotations",
        "getCreatedAt",
        "getCreatedAt$annotations",
        "getLiveUsers",
        "getLiveUsers$annotations",
        "getUserId",
        "getUserId$annotations",
        "getChatId",
        "getChatId$annotations",
        "getRole",
        "getRole$annotations",
        "Ljava/lang/Boolean;",
        "getSuccess",
        "getSuccess$annotations",
        "Z",
        "setSameUserChatAdded",
        "(Z)V",
        "isSameUserChatAdded$annotations",
        "getChatRole",
        "setChatRole",
        "(Ljava/lang/String;)V",
        "getChatRole$annotations",
        "getLocalImage",
        "getLocalImage$annotations",
        "getStableId",
        "setStableId",
        "getStableId$annotations",
        "getText",
        "text",
        "getImageDetails",
        "imageDetails",
        "getSenderName",
        "senderName",
        "getSender",
        "sender",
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

.field public static final Companion:Lcom/battleground/others/bgOtherDto/ChatData$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _imageDetails:Lcom/battleground/others/infinitepractice/data/model/ImageResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _sender:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _senderName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final chatId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private chatRole:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isSameUserChatAdded:Z

.field private final liveUsers:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final localImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final role:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final senderInfo:Lcom/battleground/others/bgOtherDto/SenderName;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private stableId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final success:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final visibilityCheck:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/others/bgOtherDto/ChatData$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/battleground/others/bgOtherDto/ChatData$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/others/bgOtherDto/ChatData;->Companion:Lcom/battleground/others/bgOtherDto/ChatData$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/battleground/others/bgOtherDto/ChatData;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/bgOtherDto/SenderName;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/model/ImageResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V
    .locals 3

    and-int/lit16 v0, p1, 0x81

    const/4 v1, 0x0

    const/16 v2, 0x81

    if-ne v2, v0, :cond_10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_id:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_senderName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_senderName:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_1

    iput-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_sender:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_sender:Ljava/lang/String;

    :goto_1
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_2

    iput-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->senderInfo:Lcom/battleground/others/bgOtherDto/SenderName;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/battleground/others/bgOtherDto/ChatData;->senderInfo:Lcom/battleground/others/bgOtherDto/SenderName;

    :goto_2
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_3

    iput-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_text:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_text:Ljava/lang/String;

    :goto_3
    and-int/lit8 p3, p1, 0x20

    if-nez p3, :cond_4

    iput-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_imageDetails:Lcom/battleground/others/infinitepractice/data/model/ImageResponse;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_imageDetails:Lcom/battleground/others/infinitepractice/data/model/ImageResponse;

    :goto_4
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_5

    iput-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->visibilityCheck:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/battleground/others/bgOtherDto/ChatData;->visibilityCheck:Ljava/lang/String;

    :goto_5
    iput-object p9, p0, Lcom/battleground/others/bgOtherDto/ChatData;->createdAt:Ljava/lang/String;

    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_6

    iput-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->liveUsers:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p10, p0, Lcom/battleground/others/bgOtherDto/ChatData;->liveUsers:Ljava/lang/String;

    :goto_6
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_7

    iput-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->userId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p11, p0, Lcom/battleground/others/bgOtherDto/ChatData;->userId:Ljava/lang/String;

    :goto_7
    and-int/lit16 p3, p1, 0x400

    if-nez p3, :cond_8

    iput-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->chatId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p12, p0, Lcom/battleground/others/bgOtherDto/ChatData;->chatId:Ljava/lang/String;

    :goto_8
    and-int/lit16 p3, p1, 0x800

    if-nez p3, :cond_9

    iput-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->role:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 p3, p13

    iput-object p3, p0, Lcom/battleground/others/bgOtherDto/ChatData;->role:Ljava/lang/String;

    :goto_9
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_a

    .line 2
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    :goto_a
    iput-object p3, p0, Lcom/battleground/others/bgOtherDto/ChatData;->success:Ljava/lang/Boolean;

    goto :goto_b

    :cond_a
    move-object/from16 p3, p14

    goto :goto_a

    :goto_b
    and-int/lit16 p3, p1, 0x2000

    const/4 p4, 0x0

    if-nez p3, :cond_b

    iput-boolean p4, p0, Lcom/battleground/others/bgOtherDto/ChatData;->isSameUserChatAdded:Z

    goto :goto_c

    :cond_b
    move/from16 p3, p15

    iput-boolean p3, p0, Lcom/battleground/others/bgOtherDto/ChatData;->isSameUserChatAdded:Z

    :goto_c
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_c

    .line 4
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 5
    :goto_d
    iput-object p3, p0, Lcom/battleground/others/bgOtherDto/ChatData;->chatRole:Ljava/lang/String;

    goto :goto_e

    :cond_c
    move-object/from16 p3, p16

    goto :goto_d

    :goto_e
    const p3, 0x8000

    and-int/2addr p3, p1

    if-nez p3, :cond_d

    iput-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->localImage:Ljava/lang/String;

    goto :goto_f

    :cond_d
    move-object/from16 p3, p17

    iput-object p3, p0, Lcom/battleground/others/bgOtherDto/ChatData;->localImage:Ljava/lang/String;

    :goto_f
    const/high16 p3, 0x10000

    and-int/2addr p1, p3

    if-nez p1, :cond_e

    .line 6
    const-string p1, ""

    .line 7
    :goto_10
    iput-object p1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->stableId:Ljava/lang/String;

    goto :goto_11

    :cond_e
    move-object/from16 p1, p18

    goto :goto_10

    .line 8
    :goto_11
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    :goto_12
    if-ge p4, p1, :cond_f

    invoke-virtual {p2, p4}, Ljava/lang/String;->charAt(I)C

    .line 9
    iget-object p3, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_id:Ljava/lang/String;

    iput-object p3, p0, Lcom/battleground/others/bgOtherDto/ChatData;->stableId:Ljava/lang/String;

    add-int/lit8 p4, p4, 0x1

    goto :goto_12

    :cond_f
    return-void

    .line 10
    :cond_10
    sget-object p2, Lcom/battleground/others/bgOtherDto/ChatData$a;->a:Lcom/battleground/others/bgOtherDto/ChatData$a;

    invoke-virtual {p2}, Lcom/battleground/others/bgOtherDto/ChatData$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/bgOtherDto/SenderName;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/model/ImageResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/battleground/others/bgOtherDto/SenderName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/battleground/others/infinitepractice/data/model/ImageResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_id:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_senderName:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_sender:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lcom/battleground/others/bgOtherDto/ChatData;->senderInfo:Lcom/battleground/others/bgOtherDto/SenderName;

    .line 16
    iput-object p5, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_text:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_imageDetails:Lcom/battleground/others/infinitepractice/data/model/ImageResponse;

    .line 18
    iput-object p7, p0, Lcom/battleground/others/bgOtherDto/ChatData;->visibilityCheck:Ljava/lang/String;

    .line 19
    iput-object p8, p0, Lcom/battleground/others/bgOtherDto/ChatData;->createdAt:Ljava/lang/String;

    .line 20
    iput-object p9, p0, Lcom/battleground/others/bgOtherDto/ChatData;->liveUsers:Ljava/lang/String;

    .line 21
    iput-object p10, p0, Lcom/battleground/others/bgOtherDto/ChatData;->userId:Ljava/lang/String;

    .line 22
    iput-object p11, p0, Lcom/battleground/others/bgOtherDto/ChatData;->chatId:Ljava/lang/String;

    .line 23
    iput-object p12, p0, Lcom/battleground/others/bgOtherDto/ChatData;->role:Ljava/lang/String;

    .line 24
    iput-object p13, p0, Lcom/battleground/others/bgOtherDto/ChatData;->success:Ljava/lang/Boolean;

    .line 25
    iput-boolean p14, p0, Lcom/battleground/others/bgOtherDto/ChatData;->isSameUserChatAdded:Z

    move-object/from16 p2, p15

    .line 26
    iput-object p2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->chatRole:Ljava/lang/String;

    move-object/from16 p2, p16

    .line 27
    iput-object p2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->localImage:Ljava/lang/String;

    .line 28
    const-string p2, ""

    iput-object p2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->stableId:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 30
    iget-object p4, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_id:Ljava/lang/String;

    iput-object p4, p0, Lcom/battleground/others/bgOtherDto/ChatData;->stableId:Ljava/lang/String;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/bgOtherDto/SenderName;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/model/ImageResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object v15, v2

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    .line 31
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v16, v1

    goto :goto_a

    :cond_a
    move-object/from16 v16, p13

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    move/from16 v17, v1

    goto :goto_b

    :cond_b
    move/from16 v17, p14

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    .line 32
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_c

    :cond_c
    move-object/from16 v18, p15

    :goto_c
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v19, v2

    :goto_d
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v11, p8

    goto :goto_e

    :cond_d
    move-object/from16 v19, p16

    goto :goto_d

    .line 33
    :goto_e
    invoke-direct/range {v3 .. v19}, Lcom/battleground/others/bgOtherDto/ChatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/bgOtherDto/SenderName;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/model/ImageResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/others/bgOtherDto/ChatData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/bgOtherDto/SenderName;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/model/ImageResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/battleground/others/bgOtherDto/ChatData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/battleground/others/bgOtherDto/ChatData;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/battleground/others/bgOtherDto/ChatData;->_senderName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/battleground/others/bgOtherDto/ChatData;->_sender:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/battleground/others/bgOtherDto/ChatData;->senderInfo:Lcom/battleground/others/bgOtherDto/SenderName;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/battleground/others/bgOtherDto/ChatData;->_text:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/battleground/others/bgOtherDto/ChatData;->_imageDetails:Lcom/battleground/others/infinitepractice/data/model/ImageResponse;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/battleground/others/bgOtherDto/ChatData;->visibilityCheck:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/battleground/others/bgOtherDto/ChatData;->createdAt:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/battleground/others/bgOtherDto/ChatData;->liveUsers:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/battleground/others/bgOtherDto/ChatData;->userId:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/battleground/others/bgOtherDto/ChatData;->chatId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/battleground/others/bgOtherDto/ChatData;->role:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/battleground/others/bgOtherDto/ChatData;->success:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/battleground/others/bgOtherDto/ChatData;->isSameUserChatAdded:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/battleground/others/bgOtherDto/ChatData;->chatRole:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/battleground/others/bgOtherDto/ChatData;->localImage:Ljava/lang/String;

    move-object/from16 p17, v1

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lcom/battleground/others/bgOtherDto/ChatData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/bgOtherDto/SenderName;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/model/ImageResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;)Lcom/battleground/others/bgOtherDto/ChatData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getChatId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getChatRole$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCreatedAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLiveUsers$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLocalImage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRole$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSenderInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStableId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSuccess$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUserId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVisibilityCheck$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_id$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_imageDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_sender$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_senderName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_text$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isSameUserChatAdded$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/others/bgOtherDto/ChatData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_id:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_senderName:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :goto_0
    sget-object v1, Lmz81;->a:Lmz81;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_senderName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x2

    .line 27
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_sender:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    :goto_1
    sget-object v1, Lmz81;->a:Lmz81;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_sender:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 v0, 0x3

    .line 46
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->senderInfo:Lcom/battleground/others/bgOtherDto/SenderName;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    :goto_2
    sget-object v1, Lcom/battleground/others/bgOtherDto/SenderName$a;->a:Lcom/battleground/others/bgOtherDto/SenderName$a;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->senderInfo:Lcom/battleground/others/bgOtherDto/SenderName;

    .line 60
    .line 61
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    const/4 v0, 0x4

    .line 65
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_text:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    :goto_3
    sget-object v1, Lmz81;->a:Lmz81;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_text:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_7
    const/4 v0, 0x5

    .line 84
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_8
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_imageDetails:Lcom/battleground/others/infinitepractice/data/model/ImageResponse;

    .line 92
    .line 93
    if-eqz v1, :cond_9

    .line 94
    .line 95
    :goto_4
    sget-object v1, Lcom/battleground/others/infinitepractice/data/model/ImageResponse$a;->a:Lcom/battleground/others/infinitepractice/data/model/ImageResponse$a;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_imageDetails:Lcom/battleground/others/infinitepractice/data/model/ImageResponse;

    .line 98
    .line 99
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_9
    const/4 v0, 0x6

    .line 103
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_a
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->visibilityCheck:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v1, :cond_b

    .line 113
    .line 114
    :goto_5
    sget-object v1, Lmz81;->a:Lmz81;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->visibilityCheck:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_b
    const/4 v0, 0x7

    .line 122
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->createdAt:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/16 v0, 0x8

    .line 128
    .line 129
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_c

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_c
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->liveUsers:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v1, :cond_d

    .line 139
    .line 140
    :goto_6
    sget-object v1, Lmz81;->a:Lmz81;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->liveUsers:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_d
    const/16 v0, 0x9

    .line 148
    .line 149
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_e

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_e
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->userId:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v1, :cond_f

    .line 159
    .line 160
    :goto_7
    sget-object v1, Lmz81;->a:Lmz81;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->userId:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_f
    const/16 v0, 0xa

    .line 168
    .line 169
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_10

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_10
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->chatId:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v1, :cond_11

    .line 179
    .line 180
    :goto_8
    sget-object v1, Lmz81;->a:Lmz81;

    .line 181
    .line 182
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->chatId:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_11
    const/16 v0, 0xb

    .line 188
    .line 189
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_12

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_12
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->role:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v1, :cond_13

    .line 199
    .line 200
    :goto_9
    sget-object v1, Lmz81;->a:Lmz81;

    .line 201
    .line 202
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->role:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_13
    const/16 v0, 0xc

    .line 208
    .line 209
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_14

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_14
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->success:Ljava/lang/Boolean;

    .line 217
    .line 218
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_15

    .line 225
    .line 226
    :goto_a
    sget-object v1, Lcyb;->a:Lcyb;

    .line 227
    .line 228
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->success:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_15
    const/16 v0, 0xd

    .line 234
    .line 235
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_16

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_16
    iget-boolean v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->isSameUserChatAdded:Z

    .line 243
    .line 244
    if-eqz v1, :cond_17

    .line 245
    .line 246
    :goto_b
    iget-boolean v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->isSameUserChatAdded:Z

    .line 247
    .line 248
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 249
    .line 250
    .line 251
    :cond_17
    const/16 v0, 0xe

    .line 252
    .line 253
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_18

    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_18
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->chatRole:Ljava/lang/String;

    .line 261
    .line 262
    sget-object v2, Lzx81;->a:Lzx81;

    .line 263
    .line 264
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_19

    .line 273
    .line 274
    :goto_c
    sget-object v1, Lmz81;->a:Lmz81;

    .line 275
    .line 276
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->chatRole:Ljava/lang/String;

    .line 277
    .line 278
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_19
    const/16 v0, 0xf

    .line 282
    .line 283
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_1a

    .line 288
    .line 289
    goto :goto_d

    .line 290
    :cond_1a
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->localImage:Ljava/lang/String;

    .line 291
    .line 292
    if-eqz v1, :cond_1b

    .line 293
    .line 294
    :goto_d
    sget-object v1, Lmz81;->a:Lmz81;

    .line 295
    .line 296
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->localImage:Ljava/lang/String;

    .line 297
    .line 298
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_1b
    const/16 v0, 0x10

    .line 302
    .line 303
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_1c

    .line 308
    .line 309
    goto :goto_e

    .line 310
    :cond_1c
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->stableId:Ljava/lang/String;

    .line 311
    .line 312
    const-string v2, ""

    .line 313
    .line 314
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_1d

    .line 319
    .line 320
    :goto_e
    iget-object p0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->stableId:Ljava/lang/String;

    .line 321
    .line 322
    invoke-interface {p1, p2, v0, p0}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_1d
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/battleground/others/bgOtherDto/ChatData;)I
    .locals 2
    .param p1    # Lcom/battleground/others/bgOtherDto/ChatData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->createdAt:Ljava/lang/String;

    iget-object v1, p1, Lcom/battleground/others/bgOtherDto/ChatData;->createdAt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->createdAt:Ljava/lang/String;

    iget-object p1, p1, Lcom/battleground/others/bgOtherDto/ChatData;->createdAt:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/battleground/others/bgOtherDto/ChatData;

    invoke-virtual {p0, p1}, Lcom/battleground/others/bgOtherDto/ChatData;->compareTo(Lcom/battleground/others/bgOtherDto/ChatData;)I

    move-result p1

    return p1
.end method

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->chatId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->role:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->success:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->isSameUserChatAdded:Z

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->chatRole:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->localImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_senderName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_sender:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/battleground/others/bgOtherDto/SenderName;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->senderInfo:Lcom/battleground/others/bgOtherDto/SenderName;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_text:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/battleground/others/infinitepractice/data/model/ImageResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_imageDetails:Lcom/battleground/others/infinitepractice/data/model/ImageResponse;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->visibilityCheck:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->liveUsers:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/bgOtherDto/SenderName;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/model/ImageResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;)Lcom/battleground/others/bgOtherDto/ChatData;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/battleground/others/bgOtherDto/SenderName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/battleground/others/infinitepractice/data/model/ImageResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/battleground/others/bgOtherDto/ChatData;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    invoke-direct/range {v1 .. v17}, Lcom/battleground/others/bgOtherDto/ChatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/bgOtherDto/SenderName;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/model/ImageResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/battleground/others/bgOtherDto/ChatData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/others/bgOtherDto/ChatData;

    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/bgOtherDto/ChatData;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_senderName:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/bgOtherDto/ChatData;->_senderName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_sender:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/bgOtherDto/ChatData;->_sender:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->senderInfo:Lcom/battleground/others/bgOtherDto/SenderName;

    iget-object v3, p1, Lcom/battleground/others/bgOtherDto/ChatData;->senderInfo:Lcom/battleground/others/bgOtherDto/SenderName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_text:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/bgOtherDto/ChatData;->_text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_imageDetails:Lcom/battleground/others/infinitepractice/data/model/ImageResponse;

    iget-object v3, p1, Lcom/battleground/others/bgOtherDto/ChatData;->_imageDetails:Lcom/battleground/others/infinitepractice/data/model/ImageResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->visibilityCheck:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/bgOtherDto/ChatData;->visibilityCheck:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/bgOtherDto/ChatData;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->liveUsers:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/bgOtherDto/ChatData;->liveUsers:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/bgOtherDto/ChatData;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->chatId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/bgOtherDto/ChatData;->chatId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->role:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/bgOtherDto/ChatData;->role:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->success:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/bgOtherDto/ChatData;->success:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->isSameUserChatAdded:Z

    iget-boolean v3, p1, Lcom/battleground/others/bgOtherDto/ChatData;->isSameUserChatAdded:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->chatRole:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/bgOtherDto/ChatData;->chatRole:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->localImage:Ljava/lang/String;

    iget-object p1, p1, Lcom/battleground/others/bgOtherDto/ChatData;->localImage:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getChatId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->chatId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChatRole()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->chatRole:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageDetails()Lcom/battleground/others/infinitepractice/data/model/ImageResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_imageDetails:Lcom/battleground/others/infinitepractice/data/model/ImageResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/battleground/others/bgOtherDto/ChatData;->getImageDetails()Lcom/battleground/others/infinitepractice/data/model/ImageResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/battleground/others/infinitepractice/data/model/ImageResponse;->getBaseUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/battleground/others/infinitepractice/data/model/ImageResponse;->getKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/battleground/others/infinitepractice/data/model/ImageResponse;->getBaseUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Lcom/battleground/others/infinitepractice/data/model/ImageResponse;->getKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_1
    :goto_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_2
    sget-object v0, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public final getLiveUsers()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->liveUsers:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->localImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRole()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->role:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSender()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_sender:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getSenderInfo()Lcom/battleground/others/bgOtherDto/SenderName;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->senderInfo:Lcom/battleground/others/bgOtherDto/SenderName;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSenderName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_senderName:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getStableId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->stableId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->success:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_text:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibilityCheck()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->visibilityCheck:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_imageDetails()Lcom/battleground/others/infinitepractice/data/model/ImageResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_imageDetails:Lcom/battleground/others/infinitepractice/data/model/ImageResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_sender()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_sender:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_senderName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_senderName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_text()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_senderName:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_sender:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->senderInfo:Lcom/battleground/others/bgOtherDto/SenderName;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v2}, Lcom/battleground/others/bgOtherDto/SenderName;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_2
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_text:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_3
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->_imageDetails:Lcom/battleground/others/infinitepractice/data/model/ImageResponse;

    .line 60
    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    move v2, v3

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    invoke-virtual {v2}, Lcom/battleground/others/infinitepractice/data/model/ImageResponse;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_4
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->visibilityCheck:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_5
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->createdAt:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->liveUsers:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v2, :cond_6

    .line 92
    .line 93
    move v2, v3

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_6
    add-int/2addr v0, v2

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->userId:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    move v2, v3

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_7
    add-int/2addr v0, v2

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->chatId:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v2, :cond_8

    .line 116
    .line 117
    move v2, v3

    .line 118
    goto :goto_8

    .line 119
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :goto_8
    add-int/2addr v0, v2

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->role:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v2, :cond_9

    .line 128
    .line 129
    move v2, v3

    .line 130
    goto :goto_9

    .line 131
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    :goto_9
    add-int/2addr v0, v2

    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->success:Ljava/lang/Boolean;

    .line 138
    .line 139
    if-nez v2, :cond_a

    .line 140
    .line 141
    move v2, v3

    .line 142
    goto :goto_a

    .line 143
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    :goto_a
    add-int/2addr v0, v2

    .line 148
    mul-int/2addr v0, v1

    .line 149
    iget-boolean v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->isSameUserChatAdded:Z

    .line 150
    .line 151
    if-eqz v2, :cond_b

    .line 152
    .line 153
    const/16 v2, 0x4cf

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_b
    const/16 v2, 0x4d5

    .line 157
    .line 158
    :goto_b
    add-int/2addr v0, v2

    .line 159
    mul-int/2addr v0, v1

    .line 160
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/ChatData;->chatRole:Ljava/lang/String;

    .line 161
    .line 162
    if-nez v2, :cond_c

    .line 163
    .line 164
    move v2, v3

    .line 165
    goto :goto_c

    .line 166
    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    :goto_c
    add-int/2addr v0, v2

    .line 171
    mul-int/2addr v0, v1

    .line 172
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->localImage:Ljava/lang/String;

    .line 173
    .line 174
    if-nez v1, :cond_d

    .line 175
    .line 176
    goto :goto_d

    .line 177
    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    :goto_d
    add-int/2addr v0, v3

    .line 182
    return v0
.end method

.method public final isSameUserChatAdded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/others/bgOtherDto/ChatData;->isSameUserChatAdded:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setChatRole(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->chatRole:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSameUserChatAdded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->isSameUserChatAdded:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStableId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/battleground/others/bgOtherDto/ChatData;->stableId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/battleground/others/bgOtherDto/ChatData;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/battleground/others/bgOtherDto/ChatData;->_senderName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/battleground/others/bgOtherDto/ChatData;->_sender:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/battleground/others/bgOtherDto/ChatData;->senderInfo:Lcom/battleground/others/bgOtherDto/SenderName;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/battleground/others/bgOtherDto/ChatData;->_text:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/battleground/others/bgOtherDto/ChatData;->_imageDetails:Lcom/battleground/others/infinitepractice/data/model/ImageResponse;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/battleground/others/bgOtherDto/ChatData;->visibilityCheck:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/battleground/others/bgOtherDto/ChatData;->createdAt:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/battleground/others/bgOtherDto/ChatData;->liveUsers:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/battleground/others/bgOtherDto/ChatData;->userId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/battleground/others/bgOtherDto/ChatData;->chatId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/battleground/others/bgOtherDto/ChatData;->role:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/battleground/others/bgOtherDto/ChatData;->success:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/battleground/others/bgOtherDto/ChatData;->isSameUserChatAdded:Z

    .line 30
    .line 31
    iget-object v15, v0, Lcom/battleground/others/bgOtherDto/ChatData;->chatRole:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/battleground/others/bgOtherDto/ChatData;->localImage:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, ", _senderName="

    .line 38
    .line 39
    move-object/from16 v17, v15

    .line 40
    .line 41
    const-string v15, ", _sender="

    .line 42
    .line 43
    move-object/from16 v18, v13

    .line 44
    .line 45
    const-string v13, "ChatData(_id="

    .line 46
    .line 47
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", senderInfo="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", _text="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", _imageDetails="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", visibilityCheck="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", createdAt="

    .line 84
    .line 85
    const-string v2, ", liveUsers="

    .line 86
    .line 87
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", userId="

    .line 91
    .line 92
    const-string v2, ", chatId="

    .line 93
    .line 94
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, ", role="

    .line 98
    .line 99
    const-string v2, ", success="

    .line 100
    .line 101
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v1, ", isSameUserChatAdded="

    .line 105
    .line 106
    const-string v2, ", chatRole="

    .line 107
    .line 108
    move-object/from16 v3, v18

    .line 109
    .line 110
    invoke-static {v3, v1, v2, v0, v14}, Lzd21;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 111
    .line 112
    .line 113
    const-string v1, ", localImage="

    .line 114
    .line 115
    const-string v2, ")"

    .line 116
    .line 117
    move-object/from16 v3, v16

    .line 118
    .line 119
    move-object/from16 v4, v17

    .line 120
    .line 121
    invoke-static {v0, v3, v1, v4, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method
