.class public final Lcom/gyanguru/data/remote/GyanGuruChat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\"\n\u0002\u0010\u0000\n\u0002\u00087\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0097\u0002\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\t\u0012\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\u0010\u0008\u0002\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u000c\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008#\u0010$J\u001d\u0010)\u001a\u00020(2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020\"\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0012\u0010-\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010,J\u0012\u0010.\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010,J\u0010\u0010/\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010,J\u0012\u00100\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010,J\u0010\u00101\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010,J\u0012\u00102\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0012\u00104\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010,J\u0018\u00105\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0012\u00107\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010,J\u0018\u00108\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u00088\u00106J\u0012\u00109\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u00089\u00103J\u0012\u0010:\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008:\u00103J\u0018\u0010;\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008;\u00106J\u0012\u0010<\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010,J\u0012\u0010=\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010>J\u0010\u0010?\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010A\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010@J\u0010\u0010B\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010@J\u0010\u0010C\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010@J\u0012\u0010D\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010EJ\u0018\u0010F\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008F\u00106J\u00a4\u0002\u0010G\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\t2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0010\u0008\u0002\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008G\u0010HJ\u0010\u0010I\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008I\u0010,J\u0010\u0010J\u001a\u00020\"H\u00d6\u0001\u00a2\u0006\u0004\u0008J\u0010$J\u001a\u0010M\u001a\u00020\t2\u0008\u0010L\u001a\u0004\u0018\u00010KH\u00d6\u0003\u00a2\u0006\u0004\u0008M\u0010NR$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010O\u001a\u0004\u0008P\u0010,\"\u0004\u0008Q\u0010RR$\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010O\u001a\u0004\u0008S\u0010,\"\u0004\u0008T\u0010RR$\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010O\u001a\u0004\u0008U\u0010,\"\u0004\u0008V\u0010RR\"\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010O\u001a\u0004\u0008W\u0010,\"\u0004\u0008X\u0010RR$\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010O\u001a\u0004\u0008Y\u0010,\"\u0004\u0008Z\u0010RR\"\u0010\u0008\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010O\u001a\u0004\u0008[\u0010,\"\u0004\u0008\\\u0010RR$\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010]\u001a\u0004\u0008^\u00103\"\u0004\u0008_\u0010`R$\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010O\u001a\u0004\u0008a\u0010,\"\u0004\u0008b\u0010RR*\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010c\u001a\u0004\u0008d\u00106\"\u0004\u0008e\u0010fR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010O\u001a\u0004\u0008g\u0010,R*\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010c\u001a\u0004\u0008h\u00106\"\u0004\u0008i\u0010fR$\u0010\u0012\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010]\u001a\u0004\u0008j\u00103\"\u0004\u0008k\u0010`R$\u0010\u0013\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010]\u001a\u0004\u0008\u0013\u00103\"\u0004\u0008l\u0010`R*\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010c\u001a\u0004\u0008m\u00106\"\u0004\u0008n\u0010fR$\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010O\u001a\u0004\u0008o\u0010,\"\u0004\u0008p\u0010RR$\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010q\u001a\u0004\u0008r\u0010>\"\u0004\u0008s\u0010tR\"\u0010\u0018\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010u\u001a\u0004\u0008v\u0010@\"\u0004\u0008w\u0010xR\"\u0010\u0019\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010u\u001a\u0004\u0008\u0019\u0010@\"\u0004\u0008y\u0010xR\"\u0010\u001a\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010u\u001a\u0004\u0008\u001a\u0010@\"\u0004\u0008z\u0010xR\"\u0010\u001b\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010u\u001a\u0004\u0008\u001b\u0010@\"\u0004\u0008{\u0010xR$\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010|\u001a\u0004\u0008}\u0010E\"\u0004\u0008~\u0010\u007fR,\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u001f\u0010c\u001a\u0005\u0008\u0080\u0001\u00106\"\u0005\u0008\u0081\u0001\u0010f\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "Lcom/gyanguru/data/remote/GyanGuruChat;",
        "Landroid/os/Parcelable;",
        "",
        "conversationId",
        "id",
        "authorId",
        "createdAt",
        "text",
        "type",
        "",
        "voted",
        "uriContent",
        "",
        "Lcom/gyanguru/data/remote/GyanGuruMetaData;",
        "metadata",
        "mediaUrl",
        "Lcom/gyanguru/data/remote/TextVideoDto;",
        "textVideoList",
        "retrieveSource",
        "isDeleted",
        "toolsUsed",
        "rateLimitTriggerBottomSheet",
        "Lcom/gyanguru/data/remote/GyanGuruChatFormData;",
        "chatFormData",
        "showLikeDislikeAnimation",
        "isNormalText",
        "isFromBot",
        "isErrorChat",
        "Lcom/gyanguru/data/local/PredefinedOptions;",
        "predefinedOptions",
        "Lokh;",
        "hideChatOptions",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/data/remote/GyanGuruChatFormData;ZZZZLcom/gyanguru/data/local/PredefinedOptions;Ljava/util/List;)V",
        "",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Ljava/lang/Boolean;",
        "component8",
        "component9",
        "()Ljava/util/List;",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "()Lcom/gyanguru/data/remote/GyanGuruChatFormData;",
        "component17",
        "()Z",
        "component18",
        "component19",
        "component20",
        "component21",
        "()Lcom/gyanguru/data/local/PredefinedOptions;",
        "component22",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/data/remote/GyanGuruChatFormData;ZZZZLcom/gyanguru/data/local/PredefinedOptions;Ljava/util/List;)Lcom/gyanguru/data/remote/GyanGuruChat;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getConversationId",
        "setConversationId",
        "(Ljava/lang/String;)V",
        "getId",
        "setId",
        "getAuthorId",
        "setAuthorId",
        "getCreatedAt",
        "setCreatedAt",
        "getText",
        "setText",
        "getType",
        "setType",
        "Ljava/lang/Boolean;",
        "getVoted",
        "setVoted",
        "(Ljava/lang/Boolean;)V",
        "getUriContent",
        "setUriContent",
        "Ljava/util/List;",
        "getMetadata",
        "setMetadata",
        "(Ljava/util/List;)V",
        "getMediaUrl",
        "getTextVideoList",
        "setTextVideoList",
        "getRetrieveSource",
        "setRetrieveSource",
        "setDeleted",
        "getToolsUsed",
        "setToolsUsed",
        "getRateLimitTriggerBottomSheet",
        "setRateLimitTriggerBottomSheet",
        "Lcom/gyanguru/data/remote/GyanGuruChatFormData;",
        "getChatFormData",
        "setChatFormData",
        "(Lcom/gyanguru/data/remote/GyanGuruChatFormData;)V",
        "Z",
        "getShowLikeDislikeAnimation",
        "setShowLikeDislikeAnimation",
        "(Z)V",
        "setNormalText",
        "setFromBot",
        "setErrorChat",
        "Lcom/gyanguru/data/local/PredefinedOptions;",
        "getPredefinedOptions",
        "setPredefinedOptions",
        "(Lcom/gyanguru/data/local/PredefinedOptions;)V",
        "getHideChatOptions",
        "setHideChatOptions",
        "gyan-guru_pwProdRelease"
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
.field public static final $stable:I = 0x8

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/gyanguru/data/remote/GyanGuruChat;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private authorId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "author_id"
    .end annotation
.end field

.field private transient chatFormData:Lcom/gyanguru/data/remote/GyanGuruChatFormData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "conversation_id"
    .end annotation
.end field

.field private createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "created_at"
    .end annotation
.end field

.field private transient hideChatOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lokh;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "id"
    .end annotation
.end field

.field private isDeleted:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "is_deleted"
    .end annotation
.end field

.field private transient isErrorChat:Z

.field private transient isFromBot:Z

.field private transient isNormalText:Z

.field private final mediaUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "media_url"
    .end annotation
.end field

.field private metadata:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/data/remote/GyanGuruMetaData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "metadata"
    .end annotation
.end field

.field private transient predefinedOptions:Lcom/gyanguru/data/local/PredefinedOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rateLimitTriggerBottomSheet:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "rate_limit_trigger_bottomsheet"
    .end annotation
.end field

.field private retrieveSource:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "retrieve_source"
    .end annotation
.end field

.field private transient showLikeDislikeAnimation:Z

.field private text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "text"
    .end annotation
.end field

.field private textVideoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/data/remote/TextVideoDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "textVideoList"
    .end annotation
.end field

.field private toolsUsed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "tools_used"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field

.field private uriContent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "uriContent"
    .end annotation
.end field

.field private voted:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "voted"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/gyanguru/data/remote/GyanGuruChat$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gyanguru/data/remote/GyanGuruChat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/data/remote/GyanGuruChatFormData;ZZZZLcom/gyanguru/data/local/PredefinedOptions;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/gyanguru/data/remote/GyanGuruChatFormData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/gyanguru/data/local/PredefinedOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/data/remote/GyanGuruMetaData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/data/remote/TextVideoDto;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/data/remote/GyanGuruChatFormData;",
            "ZZZZ",
            "Lcom/gyanguru/data/local/PredefinedOptions;",
            "Ljava/util/List<",
            "+",
            "Lokh;",
            ">;)V"
        }
    .end annotation

    const-string v0, "createdAt"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->conversationId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->id:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->authorId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->createdAt:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->text:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->type:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->voted:Ljava/lang/Boolean;

    .line 9
    iput-object p8, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->uriContent:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->metadata:Ljava/util/List;

    .line 11
    iput-object p10, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->mediaUrl:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->textVideoList:Ljava/util/List;

    .line 13
    iput-object p12, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->retrieveSource:Ljava/lang/Boolean;

    .line 14
    iput-object p13, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isDeleted:Ljava/lang/Boolean;

    .line 15
    iput-object p14, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->toolsUsed:Ljava/util/List;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->chatFormData:Lcom/gyanguru/data/remote/GyanGuruChatFormData;

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->showLikeDislikeAnimation:Z

    move/from16 p1, p18

    .line 19
    iput-boolean p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isNormalText:Z

    move/from16 p1, p19

    .line 20
    iput-boolean p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isFromBot:Z

    move/from16 p1, p20

    .line 21
    iput-boolean p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isErrorChat:Z

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->predefinedOptions:Lcom/gyanguru/data/local/PredefinedOptions;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->hideChatOptions:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/data/remote/GyanGuruChatFormData;ZZZZLcom/gyanguru/data/local/PredefinedOptions;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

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

    move-object/from16 v16, v2

    goto :goto_a

    :cond_a
    move-object/from16 v16, p13

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    move-object/from16 v17, v2

    goto :goto_b

    :cond_b
    move-object/from16 v17, p14

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    move-object/from16 v18, v2

    goto :goto_c

    :cond_c
    move-object/from16 v18, p15

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v19, v2

    goto :goto_d

    :cond_d
    move-object/from16 v19, p16

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    move/from16 v20, v3

    goto :goto_e

    :cond_e
    move/from16 v20, p17

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move/from16 v21, v3

    goto :goto_f

    :cond_f
    move/from16 v21, p18

    :goto_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move/from16 v22, v3

    goto :goto_10

    :cond_10
    move/from16 v22, p19

    :goto_10
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move/from16 v23, v3

    goto :goto_11

    :cond_11
    move/from16 v23, p20

    :goto_11
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v24, v2

    goto :goto_12

    :cond_12
    move-object/from16 v24, p21

    :goto_12
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    move-object/from16 v25, v2

    :goto_13
    move-object/from16 v3, p0

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    goto :goto_14

    :cond_13
    move-object/from16 v25, p22

    goto :goto_13

    .line 24
    :goto_14
    invoke-direct/range {v3 .. v25}, Lcom/gyanguru/data/remote/GyanGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/data/remote/GyanGuruChatFormData;ZZZZLcom/gyanguru/data/local/PredefinedOptions;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/data/remote/GyanGuruChat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/data/remote/GyanGuruChatFormData;ZZZZLcom/gyanguru/data/local/PredefinedOptions;Ljava/util/List;ILjava/lang/Object;)Lcom/gyanguru/data/remote/GyanGuruChat;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->conversationId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->id:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->authorId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->createdAt:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->text:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->type:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->voted:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->uriContent:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->metadata:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->mediaUrl:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->textVideoList:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->retrieveSource:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->isDeleted:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->toolsUsed:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->chatFormData:Lcom/gyanguru/data/remote/GyanGuruChatFormData;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->showLikeDislikeAnimation:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->isNormalText:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->isFromBot:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p23, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->isErrorChat:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p23, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->predefinedOptions:Lcom/gyanguru/data/local/PredefinedOptions;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p23, v16

    if-eqz v16, :cond_15

    move-object/from16 p7, v1

    iget-object v1, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->hideChatOptions:Ljava/util/List;

    move-object/from16 p22, p7

    move-object/from16 p23, v1

    :goto_15
    move-object/from16 p17, p2

    move/from16 p18, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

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

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_16

    :cond_15
    move-object/from16 p23, p22

    move-object/from16 p22, v1

    goto :goto_15

    :goto_16
    invoke-virtual/range {p1 .. p23}, Lcom/gyanguru/data/remote/GyanGuruChat;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/data/remote/GyanGuruChatFormData;ZZZZLcom/gyanguru/data/local/PredefinedOptions;Ljava/util/List;)Lcom/gyanguru/data/remote/GyanGuruChat;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->mediaUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/data/remote/TextVideoDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->textVideoList:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->retrieveSource:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isDeleted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->toolsUsed:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Lcom/gyanguru/data/remote/GyanGuruChatFormData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->chatFormData:Lcom/gyanguru/data/remote/GyanGuruChatFormData;

    return-object v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->showLikeDislikeAnimation:Z

    return v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isNormalText:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isFromBot:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isErrorChat:Z

    return v0
.end method

.method public final component21()Lcom/gyanguru/data/local/PredefinedOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->predefinedOptions:Lcom/gyanguru/data/local/PredefinedOptions;

    return-object v0
.end method

.method public final component22()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokh;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->hideChatOptions:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->authorId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->voted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->uriContent:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/data/remote/GyanGuruMetaData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->metadata:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/data/remote/GyanGuruChatFormData;ZZZZLcom/gyanguru/data/local/PredefinedOptions;Ljava/util/List;)Lcom/gyanguru/data/remote/GyanGuruChat;
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/gyanguru/data/remote/GyanGuruChatFormData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/gyanguru/data/local/PredefinedOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/data/remote/GyanGuruMetaData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/data/remote/TextVideoDto;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/data/remote/GyanGuruChatFormData;",
            "ZZZZ",
            "Lcom/gyanguru/data/local/PredefinedOptions;",
            "Ljava/util/List<",
            "+",
            "Lokh;",
            ">;)",
            "Lcom/gyanguru/data/remote/GyanGuruChat;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "createdAt"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/gyanguru/data/remote/GyanGuruChat;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    invoke-direct/range {v1 .. v23}, Lcom/gyanguru/data/remote/GyanGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/data/remote/GyanGuruChatFormData;ZZZZLcom/gyanguru/data/local/PredefinedOptions;Ljava/util/List;)V

    return-object v1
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
    instance-of v1, p1, Lcom/gyanguru/data/remote/GyanGuruChat;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/data/remote/GyanGuruChat;

    iget-object v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->authorId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->authorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->voted:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->voted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->uriContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->uriContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->metadata:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->metadata:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->mediaUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->mediaUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->textVideoList:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->textVideoList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->retrieveSource:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->retrieveSource:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isDeleted:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->isDeleted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->toolsUsed:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->toolsUsed:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->chatFormData:Lcom/gyanguru/data/remote/GyanGuruChatFormData;

    iget-object v3, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->chatFormData:Lcom/gyanguru/data/remote/GyanGuruChatFormData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->showLikeDislikeAnimation:Z

    iget-boolean v3, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->showLikeDislikeAnimation:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isNormalText:Z

    iget-boolean v3, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->isNormalText:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isFromBot:Z

    iget-boolean v3, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->isFromBot:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isErrorChat:Z

    iget-boolean v3, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->isErrorChat:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->predefinedOptions:Lcom/gyanguru/data/local/PredefinedOptions;

    iget-object v3, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->predefinedOptions:Lcom/gyanguru/data/local/PredefinedOptions;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->hideChatOptions:Ljava/util/List;

    iget-object p1, p1, Lcom/gyanguru/data/remote/GyanGuruChat;->hideChatOptions:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getAuthorId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->authorId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChatFormData()Lcom/gyanguru/data/remote/GyanGuruChatFormData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->chatFormData:Lcom/gyanguru/data/remote/GyanGuruChatFormData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHideChatOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokh;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->hideChatOptions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->mediaUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetadata()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/data/remote/GyanGuruMetaData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->metadata:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPredefinedOptions()Lcom/gyanguru/data/local/PredefinedOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->predefinedOptions:Lcom/gyanguru/data/local/PredefinedOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRateLimitTriggerBottomSheet()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRetrieveSource()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->retrieveSource:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowLikeDislikeAnimation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->showLikeDislikeAnimation:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextVideoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/data/remote/TextVideoDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->textVideoList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToolsUsed()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->toolsUsed:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUriContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->uriContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVoted()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->voted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->id:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->authorId:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->createdAt:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->text:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    move v3, v1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_3
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v2

    .line 57
    iget-object v3, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->type:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v3, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->voted:Ljava/lang/Boolean;

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    move v3, v1

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_4
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v2

    .line 75
    iget-object v3, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->uriContent:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    move v3, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_5
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v2

    .line 87
    iget-object v3, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->metadata:Ljava/util/List;

    .line 88
    .line 89
    if-nez v3, :cond_6

    .line 90
    .line 91
    move v3, v1

    .line 92
    goto :goto_6

    .line 93
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_6
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v2

    .line 99
    iget-object v3, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->mediaUrl:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v3, :cond_7

    .line 102
    .line 103
    move v3, v1

    .line 104
    goto :goto_7

    .line 105
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_7
    add-int/2addr v0, v3

    .line 110
    mul-int/2addr v0, v2

    .line 111
    iget-object v3, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->textVideoList:Ljava/util/List;

    .line 112
    .line 113
    if-nez v3, :cond_8

    .line 114
    .line 115
    move v3, v1

    .line 116
    goto :goto_8

    .line 117
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_8
    add-int/2addr v0, v3

    .line 122
    mul-int/2addr v0, v2

    .line 123
    iget-object v3, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->retrieveSource:Ljava/lang/Boolean;

    .line 124
    .line 125
    if-nez v3, :cond_9

    .line 126
    .line 127
    move v3, v1

    .line 128
    goto :goto_9

    .line 129
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :goto_9
    add-int/2addr v0, v3

    .line 134
    mul-int/2addr v0, v2

    .line 135
    iget-object v3, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isDeleted:Ljava/lang/Boolean;

    .line 136
    .line 137
    if-nez v3, :cond_a

    .line 138
    .line 139
    move v3, v1

    .line 140
    goto :goto_a

    .line 141
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :goto_a
    add-int/2addr v0, v3

    .line 146
    mul-int/2addr v0, v2

    .line 147
    iget-object v3, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->toolsUsed:Ljava/util/List;

    .line 148
    .line 149
    if-nez v3, :cond_b

    .line 150
    .line 151
    move v3, v1

    .line 152
    goto :goto_b

    .line 153
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    :goto_b
    add-int/2addr v0, v3

    .line 158
    mul-int/2addr v0, v2

    .line 159
    iget-object v3, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    .line 160
    .line 161
    if-nez v3, :cond_c

    .line 162
    .line 163
    move v3, v1

    .line 164
    goto :goto_c

    .line 165
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    :goto_c
    add-int/2addr v0, v3

    .line 170
    mul-int/2addr v0, v2

    .line 171
    iget-object v3, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->chatFormData:Lcom/gyanguru/data/remote/GyanGuruChatFormData;

    .line 172
    .line 173
    if-nez v3, :cond_d

    .line 174
    .line 175
    move v3, v1

    .line 176
    goto :goto_d

    .line 177
    :cond_d
    invoke-virtual {v3}, Lcom/gyanguru/data/remote/GyanGuruChatFormData;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    :goto_d
    add-int/2addr v0, v3

    .line 182
    mul-int/2addr v0, v2

    .line 183
    iget-boolean v3, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->showLikeDislikeAnimation:Z

    .line 184
    .line 185
    const/16 v4, 0x4d5

    .line 186
    .line 187
    const/16 v5, 0x4cf

    .line 188
    .line 189
    if-eqz v3, :cond_e

    .line 190
    .line 191
    move v3, v5

    .line 192
    goto :goto_e

    .line 193
    :cond_e
    move v3, v4

    .line 194
    :goto_e
    add-int/2addr v0, v3

    .line 195
    mul-int/2addr v0, v2

    .line 196
    iget-boolean v3, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isNormalText:Z

    .line 197
    .line 198
    if-eqz v3, :cond_f

    .line 199
    .line 200
    move v3, v5

    .line 201
    goto :goto_f

    .line 202
    :cond_f
    move v3, v4

    .line 203
    :goto_f
    add-int/2addr v0, v3

    .line 204
    mul-int/2addr v0, v2

    .line 205
    iget-boolean v3, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isFromBot:Z

    .line 206
    .line 207
    if-eqz v3, :cond_10

    .line 208
    .line 209
    move v3, v5

    .line 210
    goto :goto_10

    .line 211
    :cond_10
    move v3, v4

    .line 212
    :goto_10
    add-int/2addr v0, v3

    .line 213
    mul-int/2addr v0, v2

    .line 214
    iget-boolean v3, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isErrorChat:Z

    .line 215
    .line 216
    if-eqz v3, :cond_11

    .line 217
    .line 218
    move v4, v5

    .line 219
    :cond_11
    add-int/2addr v0, v4

    .line 220
    mul-int/2addr v0, v2

    .line 221
    iget-object v3, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->predefinedOptions:Lcom/gyanguru/data/local/PredefinedOptions;

    .line 222
    .line 223
    if-nez v3, :cond_12

    .line 224
    .line 225
    move v3, v1

    .line 226
    goto :goto_11

    .line 227
    :cond_12
    invoke-virtual {v3}, Lcom/gyanguru/data/local/PredefinedOptions;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    :goto_11
    add-int/2addr v0, v3

    .line 232
    mul-int/2addr v0, v2

    .line 233
    iget-object v2, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->hideChatOptions:Ljava/util/List;

    .line 234
    .line 235
    if-nez v2, :cond_13

    .line 236
    .line 237
    goto :goto_12

    .line 238
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    :goto_12
    add-int/2addr v0, v1

    .line 243
    return v0
.end method

.method public final isDeleted()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isDeleted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isErrorChat()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isErrorChat:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromBot()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isFromBot:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNormalText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isNormalText:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAuthorId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->authorId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setChatFormData(Lcom/gyanguru/data/remote/GyanGuruChatFormData;)V
    .locals 0
    .param p1    # Lcom/gyanguru/data/remote/GyanGuruChatFormData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->chatFormData:Lcom/gyanguru/data/remote/GyanGuruChatFormData;

    .line 2
    .line 3
    return-void
.end method

.method public final setConversationId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCreatedAt(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->createdAt:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDeleted(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isDeleted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setErrorChat(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isErrorChat:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFromBot(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isFromBot:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHideChatOptions(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lokh;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->hideChatOptions:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMetadata(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/gyanguru/data/remote/GyanGuruMetaData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->metadata:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setNormalText(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isNormalText:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPredefinedOptions(Lcom/gyanguru/data/local/PredefinedOptions;)V
    .locals 0
    .param p1    # Lcom/gyanguru/data/local/PredefinedOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->predefinedOptions:Lcom/gyanguru/data/local/PredefinedOptions;

    .line 2
    .line 3
    return-void
.end method

.method public final setRateLimitTriggerBottomSheet(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRetrieveSource(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->retrieveSource:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setShowLikeDislikeAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->showLikeDislikeAnimation:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTextVideoList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/gyanguru/data/remote/TextVideoDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->textVideoList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setToolsUsed(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->toolsUsed:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->type:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setUriContent(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->uriContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVoted(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->voted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 25
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->conversationId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->id:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->authorId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->createdAt:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->text:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->type:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->voted:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->uriContent:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->metadata:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->mediaUrl:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->textVideoList:Ljava/util/List;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->retrieveSource:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->isDeleted:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->toolsUsed:Ljava/util/List;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->chatFormData:Lcom/gyanguru/data/remote/GyanGuruChatFormData;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->showLikeDislikeAnimation:Z

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-boolean v15, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->isNormalText:Z

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->isFromBot:Z

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->isErrorChat:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->predefinedOptions:Lcom/gyanguru/data/local/PredefinedOptions;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/gyanguru/data/remote/GyanGuruChat;->hideChatOptions:Ljava/util/List;

    .line 60
    .line 61
    const-string v0, ", id="

    .line 62
    .line 63
    move-object/from16 v23, v15

    .line 64
    .line 65
    const-string v15, ", authorId="

    .line 66
    .line 67
    move-object/from16 v24, v13

    .line 68
    .line 69
    const-string v13, "GyanGuruChat(conversationId="

    .line 70
    .line 71
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, ", createdAt="

    .line 76
    .line 77
    const-string v2, ", text="

    .line 78
    .line 79
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, ", type="

    .line 83
    .line 84
    const-string v2, ", voted="

    .line 85
    .line 86
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, ", uriContent="

    .line 90
    .line 91
    const-string v2, ", metadata="

    .line 92
    .line 93
    invoke-static {v7, v1, v8, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 94
    .line 95
    .line 96
    const-string v1, ", mediaUrl="

    .line 97
    .line 98
    const-string v2, ", textVideoList="

    .line 99
    .line 100
    invoke-static {v1, v10, v2, v0, v9}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", retrieveSource="

    .line 104
    .line 105
    const-string v2, ", isDeleted="

    .line 106
    .line 107
    invoke-static {v12, v1, v2, v0, v11}, Lvee1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    const-string v1, ", toolsUsed="

    .line 111
    .line 112
    const-string v2, ", rateLimitTriggerBottomSheet="

    .line 113
    .line 114
    move-object/from16 v3, v24

    .line 115
    .line 116
    invoke-static {v3, v1, v2, v0, v14}, Lvrw0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v1, v16

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", chatFormData="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    move-object/from16 v1, v17

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", showLikeDislikeAnimation="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", isNormalText="

    .line 140
    .line 141
    const-string v2, ", isFromBot="

    .line 142
    .line 143
    move/from16 v3, v18

    .line 144
    .line 145
    move/from16 v4, v19

    .line 146
    .line 147
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 148
    .line 149
    .line 150
    const-string v1, ", isErrorChat="

    .line 151
    .line 152
    const-string v2, ", predefinedOptions="

    .line 153
    .line 154
    move/from16 v3, v20

    .line 155
    .line 156
    move/from16 v4, v21

    .line 157
    .line 158
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v1, v22

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", hideChatOptions="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    move-object/from16 v1, v23

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ")"

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->conversationId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->authorId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->createdAt:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->text:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->type:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->voted:Ljava/lang/Boolean;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->uriContent:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->metadata:Ljava/util/List;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/gyanguru/data/remote/GyanGuruMetaData;

    .line 77
    .line 78
    invoke-virtual {v3, p1, p2}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->mediaUrl:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->textVideoList:Ljava/util/List;

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_3
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/gyanguru/data/remote/TextVideoDto;

    .line 110
    .line 111
    invoke-virtual {v3, p1, p2}, Lcom/gyanguru/data/remote/TextVideoDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    :goto_4
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->retrieveSource:Ljava/lang/Boolean;

    .line 116
    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 124
    .line 125
    .line 126
    :goto_5
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isDeleted:Ljava/lang/Boolean;

    .line 127
    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 135
    .line 136
    .line 137
    :goto_6
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->toolsUsed:Ljava/util/List;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->rateLimitTriggerBottomSheet:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->chatFormData:Lcom/gyanguru/data/remote/GyanGuruChatFormData;

    .line 148
    .line 149
    if-nez v0, :cond_7

    .line 150
    .line 151
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1, p2}, Lcom/gyanguru/data/remote/GyanGuruChatFormData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 159
    .line 160
    .line 161
    :goto_7
    iget-boolean v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->showLikeDislikeAnimation:Z

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 164
    .line 165
    .line 166
    iget-boolean v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isNormalText:Z

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 169
    .line 170
    .line 171
    iget-boolean v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isFromBot:Z

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 174
    .line 175
    .line 176
    iget-boolean v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->isErrorChat:Z

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->predefinedOptions:Lcom/gyanguru/data/local/PredefinedOptions;

    .line 182
    .line 183
    if-nez v0, :cond_8

    .line 184
    .line 185
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p1, p2}, Lcom/gyanguru/data/local/PredefinedOptions;->writeToParcel(Landroid/os/Parcel;I)V

    .line 193
    .line 194
    .line 195
    :goto_8
    iget-object p2, p0, Lcom/gyanguru/data/remote/GyanGuruChat;->hideChatOptions:Ljava/util/List;

    .line 196
    .line 197
    if-nez p2, :cond_9

    .line 198
    .line 199
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_9
    invoke-static {p1, v1, p2}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lokh;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_a
    return-void
.end method
