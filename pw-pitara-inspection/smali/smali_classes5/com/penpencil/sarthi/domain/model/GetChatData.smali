.class public final Lcom/penpencil/sarthi/domain/model/GetChatData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008;\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008M\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a5\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001a\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\'\u0010(J\u0006\u0010[\u001a\u00020\u0015J\u0006\u0010\\\u001a\u00020]J\u0006\u0010^\u001a\u00020\u0003J\u0016\u0010_\u001a\u00020`2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001aJ\u000e\u0010a\u001a\u00020`2\u0006\u0010b\u001a\u00020\u0015J\u000e\u0010c\u001a\u00020`2\u0006\u0010\u0019\u001a\u00020\u001aJ\u0006\u0010d\u001a\u00020\u0003J\u0006\u0010e\u001a\u00020\u0015J\u0006\u0010f\u001a\u00020\u0015J\u0006\u0010g\u001a\u00020\u0015J\u0006\u0010h\u001a\u00020\u0015J\u0006\u0010i\u001a\u00020\u0015J\u0006\u0010j\u001a\u00020\u0015J\u0006\u0010k\u001a\u00020\u0015J\u0006\u0010l\u001a\u00020\u0015J\u0006\u0010m\u001a\u00020\u0015J\u0006\u0010n\u001a\u00020\u0015J\u0006\u0010o\u001a\u00020\u0015J\u000e\u0010p\u001a\u00020\u00152\u0006\u0010\u0004\u001a\u00020\u0003J\u0006\u0010q\u001a\u00020\u0015J\u0006\u0010r\u001a\u00020\u0015J\u000e\u0010s\u001a\u00020`2\u0006\u0010\u001e\u001a\u00020\u001aJ\u000e\u0010t\u001a\u00020`2\u0006\u0010\u001f\u001a\u00020\u001aJ\u0006\u0010u\u001a\u00020\u0015J\r\u0010v\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0002\u0010wJ\u0006\u0010x\u001a\u00020\u0015J\u0006\u0010y\u001a\u00020\u0015J\u0006\u0010z\u001a\u00020\u0015J\u0006\u0010{\u001a\u00020\u0015J\u0006\u0010|\u001a\u00020\u0015J\u0006\u0010}\u001a\u00020\u0015J\u0006\u0010~\u001a\u00020\u0015J\u0006\u0010\u007f\u001a\u00020\u0015J\u0007\u0010\u0080\u0001\u001a\u00020\u0015J\u0007\u0010\u0081\u0001\u001a\u00020\u0015J\u0007\u0010\u0082\u0001\u001a\u00020\u0003J\u0007\u0010\u0083\u0001\u001a\u00020\u0015J\u0007\u0010\u0084\u0001\u001a\u00020\u0015J\u0007\u0010\u0085\u0001\u001a\u00020\u0015J\u0007\u0010\u0086\u0001\u001a\u00020\u0015J\u0007\u0010\u0087\u0001\u001a\u00020\u0003J\u0007\u0010\u0088\u0001\u001a\u00020\u0003J\u0007\u0010\u0089\u0001\u001a\u00020\u0015J\n\u0010\u008a\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008b\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008c\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u008d\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0007H\u00c6\u0003J\u000c\u0010\u008e\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\n\u0010\u0092\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0093\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0094\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u0096\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u0098\u0001\u001a\u00020\u0015H\u00c6\u0003J\n\u0010\u0099\u0001\u001a\u00020\u0015H\u00c6\u0003J\n\u0010\u009a\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u009b\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u009c\u0001\u001a\u00020\u001aH\u00c6\u0003J\n\u0010\u009d\u0001\u001a\u00020\u001aH\u00c6\u0003J\n\u0010\u009e\u0001\u001a\u00020\u001aH\u00c6\u0003J\n\u0010\u009f\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a0\u0001\u001a\u00020\u001aH\u00c6\u0003J\n\u0010\u00a1\u0001\u001a\u00020\u001aH\u00c6\u0003J\u000c\u0010\u00a2\u0001\u001a\u0004\u0018\u00010!H\u00c6\u0003J\u000c\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00a4\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00a5\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u00a6\u0001\u001a\u00020\u0015H\u00c6\u0003J\n\u0010\u00a7\u0001\u001a\u00020\u0015H\u00c6\u0003J\u00d0\u0002\u0010\u00a8\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001a2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010%\u001a\u00020\u00152\u0008\u0008\u0002\u0010&\u001a\u00020\u0015H\u00c6\u0001J\u0016\u0010\u00a9\u0001\u001a\u00020\u00152\t\u0010\u00aa\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000b\u0010\u00ab\u0001\u001a\u00020\u001aH\u00d6\u0081\u0004J\u000b\u0010\u00ac\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010*\"\u0004\u0008,\u0010-R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010*R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00104R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00104R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010*R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010*R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010*R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010*R\u001a\u0010\u0012\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010*\"\u0004\u0008<\u0010-R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010*R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010>R\u001a\u0010\u0016\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010>\"\u0004\u0008?\u0010@R\u0011\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010*R\u0011\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010*R\u001a\u0010\u0019\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010C\"\u0004\u0008D\u0010ER\u001a\u0010\u001b\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010C\"\u0004\u0008G\u0010ER\u001a\u0010\u001c\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010C\"\u0004\u0008I\u0010ER\u0011\u0010\u001d\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010*R\u001a\u0010\u001e\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010C\"\u0004\u0008L\u0010ER\u001a\u0010\u001f\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010C\"\u0004\u0008M\u0010ER\u001c\u0010 \u001a\u0004\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR\u001c\u0010\"\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u0010*\"\u0004\u0008S\u0010-R\u001c\u0010#\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010*\"\u0004\u0008U\u0010-R\u001c\u0010$\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010*\"\u0004\u0008W\u0010-R\u001a\u0010%\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010>\"\u0004\u0008X\u0010@R\u001a\u0010&\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010>\"\u0004\u0008Z\u0010@\u00a8\u0006\u00ad\u0001"
    }
    d2 = {
        "Lcom/penpencil/sarthi/domain/model/GetChatData;",
        "",
        "conversationId",
        "",
        "id",
        "organizationId",
        "pinnedBy",
        "",
        "senderInfoDto",
        "Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;",
        "fileId",
        "Lcom/penpencil/sarthi/network/models/FileDocumentDto;",
        "imageId",
        "audioId",
        "senderName",
        "msgProgress",
        "status",
        "text",
        "type",
        "createdAt",
        "isSender",
        "",
        "isDisplayDateOnTop",
        "serverType",
        "fileName",
        "isAudioStatus",
        "",
        "audioDuration",
        "audioCurrentPlayback",
        "fileUrl",
        "percentage",
        "isDownloading",
        "metaData",
        "Lcom/penpencil/sarthi/domain/usecase/MetaData;",
        "keywords",
        "doubtSessionId",
        "doubtStatus",
        "isOtherCoach",
        "showTextAnimation",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILcom/penpencil/sarthi/domain/usecase/MetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "getConversationId",
        "()Ljava/lang/String;",
        "getId",
        "setId",
        "(Ljava/lang/String;)V",
        "getOrganizationId",
        "getPinnedBy",
        "()Ljava/util/List;",
        "getSenderInfoDto",
        "()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;",
        "getFileId",
        "()Lcom/penpencil/sarthi/network/models/FileDocumentDto;",
        "getImageId",
        "getAudioId",
        "getSenderName",
        "getMsgProgress",
        "getStatus",
        "getText",
        "getType",
        "setType",
        "getCreatedAt",
        "()Z",
        "setDisplayDateOnTop",
        "(Z)V",
        "getServerType",
        "getFileName",
        "()I",
        "setAudioStatus",
        "(I)V",
        "getAudioDuration",
        "setAudioDuration",
        "getAudioCurrentPlayback",
        "setAudioCurrentPlayback",
        "getFileUrl",
        "getPercentage",
        "setPercentage",
        "setDownloading",
        "getMetaData",
        "()Lcom/penpencil/sarthi/domain/usecase/MetaData;",
        "setMetaData",
        "(Lcom/penpencil/sarthi/domain/usecase/MetaData;)V",
        "getKeywords",
        "setKeywords",
        "getDoubtSessionId",
        "setDoubtSessionId",
        "getDoubtStatus",
        "setDoubtStatus",
        "setOtherCoach",
        "getShowTextAnimation",
        "setShowTextAnimation",
        "isCoordinatorChat",
        "mentorDateText",
        "Landroid/text/SpannableStringBuilder;",
        "getStudentDateText",
        "setIsAudioDuration",
        "",
        "setTextLength",
        "value",
        "setIsAudioStatus",
        "provideGreetingOrStatusCheckText",
        "provideImageUrl",
        "askForRating",
        "isDoubtRated",
        "isDoubtNotResolved",
        "checkFromBot",
        "isDoubtNotSolved",
        "isVideoSolution",
        "isEmbedCodeAvailable",
        "showMathJaxView",
        "isTextSolution",
        "isSeeMoreVisible",
        "isAnimationLoading",
        "isOnlyTextSolution",
        "isMoreSolutionsAvailable",
        "setDownloadPercentageUpdate",
        "setDownloadingStatus",
        "compareText",
        "compareSize",
        "()Ljava/lang/Boolean;",
        "compareAudio",
        "compareFile",
        "compareImage",
        "isOtherCoachImage",
        "audioNotPlay",
        "audioBuffering",
        "serverOnline",
        "fileUploading",
        "fileDownloading",
        "downloadingNotStarted",
        "imageName",
        "showMentorChatMessage",
        "isSendMoreSolutionVisible",
        "isUpVoted",
        "isDownVoted",
        "makeHTML",
        "getSenderImage",
        "isInactive",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private audioCurrentPlayback:I

.field private audioDuration:I

.field private final audioId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private doubtSessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private doubtStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fileId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fileName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isAudioStatus:I

.field private isDisplayDateOnTop:Z

.field private isDownloading:I

.field private isOtherCoach:Z

.field private final isSender:Z

.field private keywords:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final msgProgress:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final organizationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private percentage:I

.field private final pinnedBy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final senderInfoDto:Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final senderName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private showTextAnimation:Z

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILcom/penpencil/sarthi/domain/usecase/MetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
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
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/sarthi/network/models/FileDocumentDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/sarthi/network/models/FileDocumentDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/sarthi/network/models/FileDocumentDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/penpencil/sarthi/domain/usecase/MetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;",
            "Lcom/penpencil/sarthi/network/models/FileDocumentDto;",
            "Lcom/penpencil/sarthi/network/models/FileDocumentDto;",
            "Lcom/penpencil/sarthi/network/models/FileDocumentDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "II",
            "Lcom/penpencil/sarthi/domain/usecase/MetaData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    move-object/from16 v0, p9

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p13

    move-object/from16 v4, p17

    move-object/from16 v5, p18

    move-object/from16 v6, p22

    const-string v7, "conversationId"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "id"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "organizationId"

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "pinnedBy"

    invoke-static {p4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "senderName"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "msgProgress"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "status"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "type"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "serverType"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "fileName"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "fileUrl"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->conversationId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->id:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->organizationId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->pinnedBy:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->senderInfoDto:Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 7
    iput-object p6, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 8
    iput-object p7, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->imageId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    move-object/from16 p1, p8

    .line 9
    iput-object p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 10
    iput-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->senderName:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->msgProgress:Ljava/lang/String;

    .line 12
    iput-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->status:Ljava/lang/String;

    move-object/from16 p1, p12

    .line 13
    iput-object p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->text:Ljava/lang/String;

    .line 14
    iput-object v3, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->type:Ljava/lang/String;

    move-object/from16 p1, p14

    .line 15
    iput-object p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->createdAt:Ljava/lang/String;

    move/from16 p1, p15

    .line 16
    iput-boolean p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isSender:Z

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDisplayDateOnTop:Z

    .line 18
    iput-object v4, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->serverType:Ljava/lang/String;

    .line 19
    iput-object v5, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileName:Ljava/lang/String;

    move/from16 p1, p19

    .line 20
    iput p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isAudioStatus:I

    move/from16 p1, p20

    .line 21
    iput p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioDuration:I

    move/from16 p1, p21

    .line 22
    iput p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioCurrentPlayback:I

    .line 23
    iput-object v6, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileUrl:Ljava/lang/String;

    move/from16 p1, p23

    .line 24
    iput p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->percentage:I

    move/from16 p1, p24

    .line 25
    iput p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDownloading:I

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->keywords:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->doubtSessionId:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->doubtStatus:Ljava/lang/String;

    move/from16 p1, p29

    .line 30
    iput-boolean p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isOtherCoach:Z

    move/from16 p1, p30

    .line 31
    iput-boolean p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->showTextAnimation:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILcom/penpencil/sarthi/domain/usecase/MetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    const v0, 0x8000

    and-int v0, p31, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move/from16 v18, v1

    goto :goto_0

    :cond_0
    move/from16 v18, p16

    :goto_0
    const/high16 v0, 0x40000

    and-int v0, p31, v0

    if-eqz v0, :cond_1

    move/from16 v21, v1

    goto :goto_1

    :cond_1
    move/from16 v21, p19

    :goto_1
    const/high16 v0, 0x80000

    and-int v0, p31, v0

    if-eqz v0, :cond_2

    move/from16 v22, v1

    goto :goto_2

    :cond_2
    move/from16 v22, p20

    :goto_2
    const/high16 v0, 0x100000

    and-int v0, p31, v0

    if-eqz v0, :cond_3

    move/from16 v23, v1

    goto :goto_3

    :cond_3
    move/from16 v23, p21

    :goto_3
    const/high16 v0, 0x400000

    and-int v0, p31, v0

    if-eqz v0, :cond_4

    move/from16 v25, v1

    goto :goto_4

    :cond_4
    move/from16 v25, p23

    :goto_4
    const/high16 v0, 0x800000

    and-int v0, p31, v0

    if-eqz v0, :cond_5

    move/from16 v26, v1

    goto :goto_5

    :cond_5
    move/from16 v26, p24

    :goto_5
    const/high16 v0, 0x1000000

    and-int v0, p31, v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object/from16 v27, v2

    goto :goto_6

    :cond_6
    move-object/from16 v27, p25

    :goto_6
    const/high16 v0, 0x2000000

    and-int v0, p31, v0

    if-eqz v0, :cond_7

    move-object/from16 v28, v2

    goto :goto_7

    :cond_7
    move-object/from16 v28, p26

    :goto_7
    const/high16 v0, 0x10000000

    and-int v0, p31, v0

    if-eqz v0, :cond_8

    move/from16 v31, v1

    goto :goto_8

    :cond_8
    move/from16 v31, p29

    :goto_8
    const/high16 v0, 0x20000000

    and-int v0, p31, v0

    if-eqz v0, :cond_9

    move/from16 v32, v1

    :goto_9
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move/from16 v17, p15

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v24, p22

    move-object/from16 v29, p27

    move-object/from16 v30, p28

    goto :goto_a

    :cond_9
    move/from16 v32, p30

    goto :goto_9

    .line 32
    :goto_a
    invoke-direct/range {v2 .. v32}, Lcom/penpencil/sarthi/domain/model/GetChatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILcom/penpencil/sarthi/domain/usecase/MetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/domain/model/GetChatData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILcom/penpencil/sarthi/domain/usecase/MetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/penpencil/sarthi/domain/model/GetChatData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p31

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->conversationId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->id:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->organizationId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->pinnedBy:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->senderInfoDto:Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->imageId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->senderName:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->msgProgress:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->status:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->text:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->type:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->createdAt:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isSender:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDisplayDateOnTop:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p31, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->serverType:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p31, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileName:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p31, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget v1, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isAudioStatus:I

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p31, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget v1, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioDuration:I

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p31, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget v1, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioCurrentPlayback:I

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p31, v16

    move/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileUrl:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p31, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget v1, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->percentage:I

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p31, v16

    move/from16 p9, v1

    if-eqz v16, :cond_17

    iget v1, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDownloading:I

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p31, v16

    move/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p31, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->keywords:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p31, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->doubtSessionId:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p31, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->doubtStatus:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p31, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-boolean v1, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isOtherCoach:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p31, v16

    if-eqz v16, :cond_1d

    move/from16 p15, v1

    iget-boolean v1, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->showTextAnimation:Z

    move/from16 p30, p15

    move/from16 p31, v1

    :goto_1d
    move/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move-object/from16 p23, p8

    move/from16 p24, p9

    move/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move/from16 p16, v2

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

    goto :goto_1e

    :cond_1d
    move/from16 p31, p30

    move/from16 p30, v1

    goto :goto_1d

    :goto_1e
    invoke-virtual/range {p1 .. p31}, Lcom/penpencil/sarthi/domain/model/GetChatData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILcom/penpencil/sarthi/domain/usecase/MetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/penpencil/sarthi/domain/model/GetChatData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final askForRating()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getRating()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :goto_1
    move v0, v1

    .line 24
    :goto_2
    xor-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final audioBuffering()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isAudioStatus:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final audioNotPlay()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isAudioStatus:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final checkFromBot()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "ASKDOUBT"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final compareAudio()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->type:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "audio"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final compareFile()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->type:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "file"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final compareImage()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->type:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "image"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    const-string v1, "OTHER"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final compareSize()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->text:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final compareText()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->type:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "text"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->msgProgress:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isSender:Z

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDisplayDateOnTop:Z

    return v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->serverType:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isAudioStatus:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioDuration:I

    return v0
.end method

.method public final component21()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioCurrentPlayback:I

    return v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->percentage:I

    return v0
.end method

.method public final component24()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDownloading:I

    return v0
.end method

.method public final component25()Lcom/penpencil/sarthi/domain/usecase/MetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->keywords:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->doubtSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->doubtStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isOtherCoach:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->organizationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->showTextAnimation:Z

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->pinnedBy:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->senderInfoDto:Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/sarthi/network/models/FileDocumentDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/sarthi/network/models/FileDocumentDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->imageId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/sarthi/network/models/FileDocumentDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->senderName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILcom/penpencil/sarthi/domain/usecase/MetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/penpencil/sarthi/domain/model/GetChatData;
    .locals 32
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
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/sarthi/network/models/FileDocumentDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/sarthi/network/models/FileDocumentDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/sarthi/network/models/FileDocumentDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/penpencil/sarthi/domain/usecase/MetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;",
            "Lcom/penpencil/sarthi/network/models/FileDocumentDto;",
            "Lcom/penpencil/sarthi/network/models/FileDocumentDto;",
            "Lcom/penpencil/sarthi/network/models/FileDocumentDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "II",
            "Lcom/penpencil/sarthi/domain/usecase/MetaData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lcom/penpencil/sarthi/domain/model/GetChatData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "conversationId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "organizationId"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pinnedBy"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "senderName"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgProgress"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverType"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    move-object/from16 v6, p18

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileUrl"

    move-object/from16 v7, p22

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/sarthi/domain/model/GetChatData;

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v30, p29

    move/from16 v31, p30

    move-object/from16 v19, v6

    move-object/from16 v23, v7

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v31}, Lcom/penpencil/sarthi/domain/model/GetChatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILcom/penpencil/sarthi/domain/usecase/MetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v1
.end method

.method public final downloadingNotStarted()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDownloading:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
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
    instance-of v1, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/GetChatData;

    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->organizationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->organizationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->pinnedBy:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->pinnedBy:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->senderInfoDto:Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->senderInfoDto:Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->imageId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->imageId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->senderName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->senderName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->msgProgress:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->msgProgress:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isSender:Z

    iget-boolean v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->isSender:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDisplayDateOnTop:Z

    iget-boolean v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDisplayDateOnTop:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->serverType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->serverType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isAudioStatus:I

    iget v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->isAudioStatus:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioDuration:I

    iget v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioDuration:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioCurrentPlayback:I

    iget v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioCurrentPlayback:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->percentage:I

    iget v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->percentage:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDownloading:I

    iget v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDownloading:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->keywords:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->keywords:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->doubtSessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->doubtSessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->doubtStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->doubtStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isOtherCoach:Z

    iget-boolean v3, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->isOtherCoach:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->showTextAnimation:Z

    iget-boolean p1, p1, Lcom/penpencil/sarthi/domain/model/GetChatData;->showTextAnimation:Z

    if-eq v1, p1, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final fileDownloading()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDownloading:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final fileUploading()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->msgProgress:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "uploading"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getAudioCurrentPlayback()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioCurrentPlayback:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAudioDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAudioId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDoubtSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->doubtSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDoubtStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->doubtStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->imageId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeywords()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->keywords:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetaData()Lcom/penpencil/sarthi/domain/usecase/MetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsgProgress()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->msgProgress:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrganizationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->organizationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPercentage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->percentage:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPinnedBy()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->pinnedBy:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSenderImage()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->id:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "#startAnimation"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lpj00;->a:Lpj00;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 21
    .line 22
    const-string v1, "sarthi_chat_bot_avatar"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "getString(...)"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->senderInfoDto:Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;->getImageIdDto()Lcom/penpencil/sarthi/data/remote/dto/getChatDto/ImageIdDto;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/ImageIdDto;->getBaseUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v0, v1

    .line 51
    :goto_0
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->senderInfoDto:Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;->getImageIdDto()Lcom/penpencil/sarthi/data/remote/dto/getChatDto/ImageIdDto;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/ImageIdDto;->getKey()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_2
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public final getSenderInfoDto()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->senderInfoDto:Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSenderName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->senderName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServerType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->serverType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowTextAnimation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->showTextAnimation:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudentDateText()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lusr;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getTimeFormat(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->conversationId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->id:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->organizationId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->pinnedBy:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->senderInfoDto:Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_1
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->imageId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_2
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    move v2, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_3
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->senderName:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->msgProgress:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->status:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->text:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    move v2, v3

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :goto_4
    add-int/2addr v0, v2

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->type:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->createdAt:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    move v2, v3

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :goto_5
    add-int/2addr v0, v2

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-boolean v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isSender:Z

    .line 126
    .line 127
    const/16 v4, 0x4d5

    .line 128
    .line 129
    const/16 v5, 0x4cf

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    move v2, v5

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    move v2, v4

    .line 136
    :goto_6
    add-int/2addr v0, v2

    .line 137
    mul-int/2addr v0, v1

    .line 138
    iget-boolean v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDisplayDateOnTop:Z

    .line 139
    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    move v2, v5

    .line 143
    goto :goto_7

    .line 144
    :cond_7
    move v2, v4

    .line 145
    :goto_7
    add-int/2addr v0, v2

    .line 146
    mul-int/2addr v0, v1

    .line 147
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->serverType:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileName:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isAudioStatus:I

    .line 160
    .line 161
    add-int/2addr v0, v2

    .line 162
    mul-int/2addr v0, v1

    .line 163
    iget v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioDuration:I

    .line 164
    .line 165
    add-int/2addr v0, v2

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioCurrentPlayback:I

    .line 168
    .line 169
    add-int/2addr v0, v2

    .line 170
    mul-int/2addr v0, v1

    .line 171
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileUrl:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->percentage:I

    .line 178
    .line 179
    add-int/2addr v0, v2

    .line 180
    mul-int/2addr v0, v1

    .line 181
    iget v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDownloading:I

    .line 182
    .line 183
    add-int/2addr v0, v2

    .line 184
    mul-int/2addr v0, v1

    .line 185
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 186
    .line 187
    if-nez v2, :cond_8

    .line 188
    .line 189
    move v2, v3

    .line 190
    goto :goto_8

    .line 191
    :cond_8
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    :goto_8
    add-int/2addr v0, v2

    .line 196
    mul-int/2addr v0, v1

    .line 197
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->keywords:Ljava/lang/String;

    .line 198
    .line 199
    if-nez v2, :cond_9

    .line 200
    .line 201
    move v2, v3

    .line 202
    goto :goto_9

    .line 203
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    :goto_9
    add-int/2addr v0, v2

    .line 208
    mul-int/2addr v0, v1

    .line 209
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->doubtSessionId:Ljava/lang/String;

    .line 210
    .line 211
    if-nez v2, :cond_a

    .line 212
    .line 213
    move v2, v3

    .line 214
    goto :goto_a

    .line 215
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    :goto_a
    add-int/2addr v0, v2

    .line 220
    mul-int/2addr v0, v1

    .line 221
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->doubtStatus:Ljava/lang/String;

    .line 222
    .line 223
    if-nez v2, :cond_b

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    :goto_b
    add-int/2addr v0, v3

    .line 231
    mul-int/2addr v0, v1

    .line 232
    iget-boolean v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isOtherCoach:Z

    .line 233
    .line 234
    if-eqz v2, :cond_c

    .line 235
    .line 236
    move v2, v5

    .line 237
    goto :goto_c

    .line 238
    :cond_c
    move v2, v4

    .line 239
    :goto_c
    add-int/2addr v0, v2

    .line 240
    mul-int/2addr v0, v1

    .line 241
    iget-boolean v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->showTextAnimation:Z

    .line 242
    .line 243
    if-eqz v1, :cond_d

    .line 244
    .line 245
    move v4, v5

    .line 246
    :cond_d
    add-int/2addr v0, v4

    .line 247
    return v0
.end method

.method public final imageName()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->imageId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->imageId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    const-string v2, "_"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final isAnimationLoading(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "#startAnimation"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final isAudioStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isAudioStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final isCoordinatorChat()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getType()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    const-string v0, "SME"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final isDisplayDateOnTop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDisplayDateOnTop:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDoubtNotResolved()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->doubtStatus:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "UNRESOLVED"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final isDoubtNotSolved()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getRating()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "DOWNVOTE"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final isDoubtRated()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getRating()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final isDownVoted()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getRating()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "DOWNVOTE"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final isDownloading()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDownloading:I

    .line 2
    .line 3
    return v0
.end method

.method public final isEmbedCodeAvailable()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getSolution()Lcom/penpencil/core/network/Solution;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/core/network/Solution;->getSolutions()Lcom/penpencil/core/network/AvailableSolutions;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/core/network/AvailableSolutions;->getVideoSolution()Lcom/penpencil/core/network/VideoSolution;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/core/network/VideoSolution;->getVideoDetails()Lcom/penpencil/core/network/VideoDetails;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/penpencil/core/network/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :goto_1
    move v0, v1

    .line 48
    :goto_2
    xor-int/2addr v0, v1

    .line 49
    return v0
.end method

.method public final isInactive()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->status:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Inactive"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final isMoreSolutionsAvailable()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->isMoreSolutionsAvailable()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->isMoreSolutionsAvailable()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v1, "true"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final isOnlyTextSolution()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getSolution()Lcom/penpencil/core/network/Solution;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/core/network/Solution;->getQuestionText()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getSolution()Lcom/penpencil/core/network/Solution;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/penpencil/core/network/Solution;->getSolutions()Lcom/penpencil/core/network/AvailableSolutions;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/core/network/AvailableSolutions;->getVideoSolution()Lcom/penpencil/core/network/VideoSolution;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/penpencil/core/network/VideoSolution;->getVideoUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_0
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    :cond_1
    const/4 v0, 0x1

    .line 60
    return v0

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    return v0
.end method

.method public final isOtherCoach()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isOtherCoach:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOtherCoachImage()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "OTHER"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final isSeeMoreVisible()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->makeHTML()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x50

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final isSendMoreSolutionVisible()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->isMoreSolutionsAvailable()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "false"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    return v0
.end method

.method public final isSender()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isSender:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTextSolution()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getSolution()Lcom/penpencil/core/network/Solution;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/core/network/Solution;->getQuestionText()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    return v1
.end method

.method public final isUpVoted()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getRating()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "UPVOTE"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final isVideoSolution()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getSolution()Lcom/penpencil/core/network/Solution;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/core/network/Solution;->getSolutions()Lcom/penpencil/core/network/AvailableSolutions;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/core/network/AvailableSolutions;->getVideoSolution()Lcom/penpencil/core/network/VideoSolution;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/penpencil/core/network/VideoSolution;->getVideoUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    return v1
.end method

.method public final makeHTML()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getSolution()Lcom/penpencil/core/network/Solution;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/core/network/Solution;->getQuestionText()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 18
    .line 19
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getSolution()Lcom/penpencil/core/network/Solution;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/core/network/Solution;->getSolutions()Lcom/penpencil/core/network/AvailableSolutions;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/penpencil/core/network/AvailableSolutions;->getTextSolution()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    :goto_0
    const-string v2, "<div><b>Question-</b>"

    .line 46
    .line 47
    const-string v3, "</div>"

    .line 48
    .line 49
    invoke-static {v2, v0, v3}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const-string v2, " <p><div><b>Answer-</b>"

    .line 63
    .line 64
    const-string v3, "</div></p>"

    .line 65
    .line 66
    invoke-static {v0, v2, v1, v3}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_4
    :goto_1
    return-object v0
.end method

.method public final mentorDateText()Landroid/text/SpannableStringBuilder;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->createdAt:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lusr;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/text/SpannableString;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isCoordinatorChat()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string v2, "   (TA)"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v2, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 39
    .line 40
    const-wide v3, 0xffc94a54L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    long-to-int v3, v3

    .line 46
    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/16 v4, 0x11

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "append(...)"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final provideGreetingOrStatusCheckText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->text:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final provideImageUrl()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getSolution()Lcom/penpencil/core/network/Solution;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/core/network/Solution;->getSolutions()Lcom/penpencil/core/network/AvailableSolutions;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/core/network/AvailableSolutions;->getVideoSolution()Lcom/penpencil/core/network/VideoSolution;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/core/network/VideoSolution;->getVideoDetails()Lcom/penpencil/core/network/VideoDetails;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/penpencil/core/network/VideoDetails;->getImage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return v0

    .line 46
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 47
    return v0
.end method

.method public final serverOnline()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->serverType:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "online"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final setAudioCurrentPlayback(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioCurrentPlayback:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAudioDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAudioStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isAudioStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDisplayDateOnTop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDisplayDateOnTop:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDoubtSessionId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->doubtSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDoubtStatus(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->doubtStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDownloadPercentageUpdate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->percentage:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDownloading(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDownloading:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDownloadingStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDownloading:I

    .line 2
    .line 3
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->id:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setIsAudioDuration(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioDuration:I

    .line 2
    .line 3
    iput p2, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioCurrentPlayback:I

    .line 4
    .line 5
    return-void
.end method

.method public final setIsAudioStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isAudioStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setKeywords(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->keywords:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMetaData(Lcom/penpencil/sarthi/domain/usecase/MetaData;)V
    .locals 0
    .param p1    # Lcom/penpencil/sarthi/domain/usecase/MetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 2
    .line 3
    return-void
.end method

.method public final setOtherCoach(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isOtherCoach:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPercentage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->percentage:I

    .line 2
    .line 3
    return-void
.end method

.method public final setShowTextAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->showTextAnimation:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTextLength(Z)V
    .locals 0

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
    iput-object p1, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->type:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final showMathJaxView()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getSolution()Lcom/penpencil/core/network/Solution;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/core/network/Solution;->getQuestionText()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getSolution()Lcom/penpencil/core/network/Solution;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/penpencil/core/network/Solution;->getSolutions()Lcom/penpencil/core/network/AvailableSolutions;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/penpencil/core/network/AvailableSolutions;->getVideoSolution()Lcom/penpencil/core/network/VideoSolution;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v0, v1

    .line 42
    :goto_1
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getRating()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    if-nez v1, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 v0, 0x0

    .line 56
    return v0

    .line 57
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 58
    return v0
.end method

.method public final showMentorChatMessage()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->compareText()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->compareSize()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 33
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->conversationId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->id:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->organizationId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->pinnedBy:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->senderInfoDto:Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->imageId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioId:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->senderName:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->msgProgress:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->status:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->text:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->type:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->createdAt:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isSender:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDisplayDateOnTop:Z

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->serverType:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileName:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget v15, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isAudioStatus:I

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget v15, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioDuration:I

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget v15, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioCurrentPlayback:I

    .line 56
    .line 57
    move/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileUrl:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget v15, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->percentage:I

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget v15, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDownloading:I

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->metaData:Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->keywords:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->doubtSessionId:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->doubtStatus:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-boolean v15, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->isOtherCoach:Z

    .line 88
    .line 89
    move/from16 v30, v15

    .line 90
    .line 91
    iget-boolean v15, v0, Lcom/penpencil/sarthi/domain/model/GetChatData;->showTextAnimation:Z

    .line 92
    .line 93
    const-string v0, ", id="

    .line 94
    .line 95
    move/from16 v31, v15

    .line 96
    .line 97
    const-string v15, ", organizationId="

    .line 98
    .line 99
    move-object/from16 v32, v13

    .line 100
    .line 101
    const-string v13, "GetChatData(conversationId="

    .line 102
    .line 103
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, ", pinnedBy="

    .line 108
    .line 109
    const-string v2, ", senderInfoDto="

    .line 110
    .line 111
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", fileId="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", imageId="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", audioId="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", senderName="

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", msgProgress="

    .line 147
    .line 148
    const-string v2, ", status="

    .line 149
    .line 150
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v1, ", text="

    .line 154
    .line 155
    const-string v2, ", type="

    .line 156
    .line 157
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v1, ", createdAt="

    .line 161
    .line 162
    const-string v2, ", isSender="

    .line 163
    .line 164
    move-object/from16 v3, v32

    .line 165
    .line 166
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v1, ", isDisplayDateOnTop="

    .line 170
    .line 171
    const-string v2, ", serverType="

    .line 172
    .line 173
    move/from16 v3, v16

    .line 174
    .line 175
    move/from16 v4, v17

    .line 176
    .line 177
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 178
    .line 179
    .line 180
    const-string v1, ", fileName="

    .line 181
    .line 182
    const-string v2, ", isAudioStatus="

    .line 183
    .line 184
    move-object/from16 v3, v18

    .line 185
    .line 186
    move-object/from16 v4, v19

    .line 187
    .line 188
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v1, ", audioDuration="

    .line 192
    .line 193
    const-string v2, ", audioCurrentPlayback="

    .line 194
    .line 195
    move/from16 v3, v20

    .line 196
    .line 197
    move/from16 v4, v21

    .line 198
    .line 199
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 200
    .line 201
    .line 202
    const-string v1, ", fileUrl="

    .line 203
    .line 204
    const-string v2, ", percentage="

    .line 205
    .line 206
    move/from16 v3, v22

    .line 207
    .line 208
    move-object/from16 v4, v23

    .line 209
    .line 210
    invoke-static {v3, v1, v4, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 211
    .line 212
    .line 213
    const-string v1, ", isDownloading="

    .line 214
    .line 215
    const-string v2, ", metaData="

    .line 216
    .line 217
    move/from16 v3, v24

    .line 218
    .line 219
    move/from16 v4, v25

    .line 220
    .line 221
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v1, v26

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v1, ", keywords="

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-object/from16 v1, v27

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v1, ", doubtSessionId="

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v1, ", doubtStatus="

    .line 245
    .line 246
    const-string v2, ", isOtherCoach="

    .line 247
    .line 248
    move-object/from16 v3, v28

    .line 249
    .line 250
    move-object/from16 v4, v29

    .line 251
    .line 252
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v1, ", showTextAnimation="

    .line 256
    .line 257
    const-string v2, ")"

    .line 258
    .line 259
    move/from16 v3, v30

    .line 260
    .line 261
    move/from16 v4, v31

    .line 262
    .line 263
    invoke-static {v1, v2, v0, v3, v4}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0
.end method
