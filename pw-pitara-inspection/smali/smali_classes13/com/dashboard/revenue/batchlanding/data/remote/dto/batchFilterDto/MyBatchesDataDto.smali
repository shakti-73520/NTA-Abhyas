.class public final Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008h\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00f1\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u000b\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"\u0012\u0012\u0008\u0002\u0010#\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\"\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010&\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u000b\u0010o\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010p\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010q\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010s\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010t\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010u\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010v\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010w\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010x\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u0010\u0010y\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u0010\u0010z\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u0010\u0010{\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u000b\u0010|\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010}\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u0011\u0010~\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010\u007f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003J\u000c\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003J\u000c\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0012\u0010\u0084\u0001\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u0085\u0001\u001a\u0004\u0018\u00010\"H\u00c6\u0003J\u0014\u0010\u0086\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\"\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u0088\u0001\u001a\u0004\u0018\u00010&H\u00c6\u0003J\u000c\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u00fa\u0002\u0010\u008a\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u000b2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"2\u0012\u0008\u0002\u0010#\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\"\u0018\u00010\u000b2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0003\u0010\u008b\u0001J\u0016\u0010\u008c\u0001\u001a\u00020\u00032\t\u0010\u008d\u0001\u001a\u0004\u0018\u00010\"H\u00d6\u0083\u0004J\u000c\u0010\u008e\u0001\u001a\u00030\u008f\u0001H\u00d6\u0081\u0004J\u000b\u0010\u0090\u0001\u001a\u00020\u0005H\u00d6\u0081\u0004R\"\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010.\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R \u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u00100\"\u0004\u00084\u00102R \u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00100\"\u0004\u00086\u00102R \u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u00100\"\u0004\u00088\u00102R \u0010\t\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u00100\"\u0004\u0008:\u00102R&\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R \u0010\u000c\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u00100\"\u0004\u0008@\u00102R \u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR \u0010\u000f\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u00100\"\u0004\u0008F\u00102R\"\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010.\u001a\u0004\u0008\u0010\u0010+\"\u0004\u0008G\u0010-R\"\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010.\u001a\u0004\u0008\u0011\u0010+\"\u0004\u0008H\u0010-R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010.\u001a\u0004\u0008\u0012\u0010+\"\u0004\u0008I\u0010-R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010.\u001a\u0004\u0008\u0013\u0010+\"\u0004\u0008J\u0010-R \u0010\u0014\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u00100\"\u0004\u0008L\u00102R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010.\u001a\u0004\u0008M\u0010+\"\u0004\u0008N\u0010-R&\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010<\"\u0004\u0008P\u0010>R \u0010\u0018\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u00100\"\u0004\u0008R\u00102R \u0010\u0019\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR \u0010\u001b\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR \u0010\u001d\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008[\u00100\"\u0004\u0008\\\u00102R \u0010\u001e\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008]\u00100\"\u0004\u0008^\u00102R&\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008_\u0010<\"\u0004\u0008`\u0010>R \u0010!\u001a\u0004\u0018\u00010\"8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR(\u0010#\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\"\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008e\u0010<\"\u0004\u0008f\u0010>R \u0010$\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008g\u00100\"\u0004\u0008h\u00102R \u0010%\u001a\u0004\u0018\u00010&8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010lR\u0018\u0010\'\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008m\u00100\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;",
        "Ljava/io/Serializable;",
        "attachTestCat",
        "",
        "endDate",
        "",
        "board",
        "buddyRoomId",
        "byName",
        "classX",
        "exam",
        "",
        "faqCat",
        "feeId",
        "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;",
        "id",
        "isBlocked",
        "isChatBlocked",
        "isPathshala",
        "isPurchased",
        "language",
        "markedAsNew",
        "meta",
        "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Meta;",
        "name",
        "previewImage",
        "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;",
        "programId",
        "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;",
        "slug",
        "startDate",
        "teachers",
        "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Teacher;",
        "testCat",
        "",
        "testCats",
        "type",
        "config",
        "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;",
        "masterBatchId",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;Ljava/lang/String;)V",
        "getAttachTestCat",
        "()Ljava/lang/Boolean;",
        "setAttachTestCat",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getEndDate",
        "()Ljava/lang/String;",
        "setEndDate",
        "(Ljava/lang/String;)V",
        "getBoard",
        "setBoard",
        "getBuddyRoomId",
        "setBuddyRoomId",
        "getByName",
        "setByName",
        "getClassX",
        "setClassX",
        "getExam",
        "()Ljava/util/List;",
        "setExam",
        "(Ljava/util/List;)V",
        "getFaqCat",
        "setFaqCat",
        "getFeeId",
        "()Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;",
        "setFeeId",
        "(Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;)V",
        "getId",
        "setId",
        "setBlocked",
        "setChatBlocked",
        "setPathshala",
        "setPurchased",
        "getLanguage",
        "setLanguage",
        "getMarkedAsNew",
        "setMarkedAsNew",
        "getMeta",
        "setMeta",
        "getName",
        "setName",
        "getPreviewImage",
        "()Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;",
        "setPreviewImage",
        "(Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;)V",
        "getProgramId",
        "()Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;",
        "setProgramId",
        "(Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;)V",
        "getSlug",
        "setSlug",
        "getStartDate",
        "setStartDate",
        "getTeachers",
        "setTeachers",
        "getTestCat",
        "()Ljava/lang/Object;",
        "setTestCat",
        "(Ljava/lang/Object;)V",
        "getTestCats",
        "setTestCats",
        "getType",
        "setType",
        "getConfig",
        "()Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;",
        "setConfig",
        "(Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;)V",
        "getMasterBatchId",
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
        "copy",
        "(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;Ljava/lang/String;)Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "dashboard_pwProdRelease"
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
.field private attachTestCat:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "attachTestCat"
    .end annotation
.end field

.field private board:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "board"
    .end annotation
.end field

.field private buddyRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "buddyRoomId"
    .end annotation
.end field

.field private byName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "byName"
    .end annotation
.end field

.field private classX:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "class"
    .end annotation
.end field

.field private config:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "config"
    .end annotation
.end field

.field private endDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "endDate"
    .end annotation
.end field

.field private exam:Ljava/util/List;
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
        value = "exam"
    .end annotation
.end field

.field private faqCat:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "faqCat"
    .end annotation
.end field

.field private feeId:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "feeId"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private isBlocked:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isBlocked"
    .end annotation
.end field

.field private isChatBlocked:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isChatBlocked"
    .end annotation
.end field

.field private isPathshala:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isPathshala"
    .end annotation
.end field

.field private isPurchased:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isPurchased"
    .end annotation
.end field

.field private language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "language"
    .end annotation
.end field

.field private markedAsNew:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "markedAsNew"
    .end annotation
.end field

.field private final masterBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "masterBatchId"
    .end annotation
.end field

.field private meta:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Meta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "meta"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "name"
    .end annotation
.end field

.field private previewImage:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "previewImage"
    .end annotation
.end field

.field private programId:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "programId"
    .end annotation
.end field

.field private slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "slug"
    .end annotation
.end field

.field private startDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "startDate"
    .end annotation
.end field

.field private teachers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Teacher;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "teachers"
    .end annotation
.end field

.field private testCat:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "testCat"
    .end annotation
.end field

.field private testCats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "testCats"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 31

    .line 1
    const v29, 0xfffffff

    const/16 v30, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v30}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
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
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;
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
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Meta;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Teacher;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->attachTestCat:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->endDate:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->board:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->buddyRoomId:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->byName:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->classX:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->exam:Ljava/util/List;

    .line 10
    iput-object p8, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->faqCat:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->feeId:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;

    .line 12
    iput-object p10, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->id:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isBlocked:Ljava/lang/Boolean;

    .line 14
    iput-object p12, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isChatBlocked:Ljava/lang/Boolean;

    .line 15
    iput-object p13, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isPathshala:Ljava/lang/Boolean;

    .line 16
    iput-object p14, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isPurchased:Ljava/lang/Boolean;

    .line 17
    iput-object p15, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->language:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->markedAsNew:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->meta:Ljava/util/List;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->name:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->previewImage:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->programId:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->slug:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->startDate:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->teachers:Ljava/util/List;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->testCat:Ljava/lang/Object;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->testCats:Ljava/util/List;

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->type:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 29
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->config:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->masterBatchId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    move/from16 v0, p29

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    const/16 v24, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    const/16 v25, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    const/16 v26, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    const/16 v27, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v27, p27

    :goto_1a
    const/high16 v28, 0x8000000

    and-int v0, v0, v28

    if-eqz v0, :cond_1b

    const/16 p29, 0x0

    :goto_1b
    move-object/from16 p1, p0

    move-object/from16 p2, v1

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

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    goto :goto_1c

    :cond_1b
    move-object/from16 p29, p28

    goto :goto_1b

    .line 31
    :goto_1c
    invoke-direct/range {p1 .. p29}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;Ljava/lang/String;ILjava/lang/Object;)Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p29

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->attachTestCat:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->endDate:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->board:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->buddyRoomId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->byName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->classX:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->exam:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->faqCat:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->feeId:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->id:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isBlocked:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isChatBlocked:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isPathshala:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isPurchased:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->language:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->markedAsNew:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p29, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->meta:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p29, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->name:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p29, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->previewImage:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p29, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->programId:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p29, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->slug:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p29, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->startDate:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p29, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->teachers:Ljava/util/List;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p29, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->testCat:Ljava/lang/Object;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p29, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->testCats:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p29, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->type:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p29, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->config:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p29, v16

    if-eqz v16, :cond_1b

    move-object/from16 p13, v1

    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->masterBatchId:Ljava/lang/String;

    move-object/from16 p28, p13

    move-object/from16 p29, v1

    :goto_1b
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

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

    goto :goto_1c

    :cond_1b
    move-object/from16 p29, p28

    move-object/from16 p28, v1

    goto :goto_1b

    :goto_1c
    invoke-virtual/range {p1 .. p29}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->copy(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;Ljava/lang/String;)Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->attachTestCat:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isBlocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isChatBlocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isPathshala:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isPurchased:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->markedAsNew:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component17()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Meta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->meta:Ljava/util/List;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->previewImage:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->programId:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Teacher;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->teachers:Ljava/util/List;

    return-object v0
.end method

.method public final component24()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->testCat:Ljava/lang/Object;

    return-object v0
.end method

.method public final component25()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->testCats:Ljava/util/List;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->config:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->masterBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->board:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->buddyRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->byName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->classX:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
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

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->exam:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->faqCat:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->feeId:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;Ljava/lang/String;)Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;
    .locals 29
    .param p1    # Ljava/lang/Boolean;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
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
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;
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
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Meta;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Teacher;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;",
            "Ljava/lang/String;",
            ")",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    invoke-direct/range {v0 .. v28}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;Ljava/lang/String;)V

    return-object v0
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
    instance-of v1, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;

    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->attachTestCat:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->attachTestCat:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->endDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->endDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->board:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->board:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->buddyRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->buddyRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->byName:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->byName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->classX:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->classX:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->exam:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->exam:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->faqCat:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->faqCat:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->feeId:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->feeId:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isBlocked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isBlocked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isChatBlocked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isChatBlocked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isPathshala:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isPathshala:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isPurchased:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isPurchased:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->markedAsNew:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->markedAsNew:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->meta:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->meta:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->previewImage:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->previewImage:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->programId:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->programId:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->teachers:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->teachers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->testCat:Ljava/lang/Object;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->testCat:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->testCats:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->testCats:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->config:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->config:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->masterBatchId:Ljava/lang/String;

    iget-object p1, p1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->masterBatchId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    return v2

    :cond_1d
    return v0
.end method

.method public final getAttachTestCat()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->attachTestCat:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBoard()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->board:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBuddyRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->buddyRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getByName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->byName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassX()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->classX:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->config:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->endDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExam()Ljava/util/List;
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
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->exam:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFaqCat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->faqCat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeId()Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->feeId:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMarkedAsNew()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->markedAsNew:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMasterBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->masterBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeta()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Meta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->meta:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImage()Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->previewImage:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramId()Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->programId:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeachers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Teacher;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->teachers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestCat()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->testCat:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestCats()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->testCats:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->attachTestCat:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->endDate:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->board:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->buddyRoomId:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->byName:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->classX:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->exam:Ljava/util/List;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->faqCat:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->feeId:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->id:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isBlocked:Ljava/lang/Boolean;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isChatBlocked:Ljava/lang/Boolean;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isPathshala:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isPurchased:Ljava/lang/Boolean;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->language:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->markedAsNew:Ljava/lang/Boolean;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->meta:Ljava/util/List;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->name:Ljava/lang/String;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->previewImage:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->programId:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->slug:Ljava/lang/String;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->startDate:Ljava/lang/String;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->teachers:Ljava/util/List;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->testCat:Ljava/lang/Object;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->testCats:Ljava/util/List;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->type:Ljava/lang/String;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->config:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->masterBatchId:Ljava/lang/String;

    if-nez v2, :cond_1b

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1b
    add-int/2addr v0, v1

    return v0
.end method

.method public final isBlocked()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isBlocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isChatBlocked()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isChatBlocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPathshala()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isPathshala:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPurchased()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAttachTestCat(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->attachTestCat:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setBlocked(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isBlocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setBoard(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->board:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBuddyRoomId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->buddyRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setByName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->byName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setChatBlocked(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isChatBlocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setClassX(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->classX:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setConfig(Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;)V
    .locals 0
    .param p1    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->config:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;

    .line 2
    .line 3
    return-void
.end method

.method public final setEndDate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->endDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setExam(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->exam:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setFaqCat(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->faqCat:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFeeId(Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;)V
    .locals 0
    .param p1    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->feeId:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMarkedAsNew(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->markedAsNew:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setMeta(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Meta;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->meta:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPathshala(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isPathshala:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewImage(Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;)V
    .locals 0
    .param p1    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->previewImage:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;

    .line 2
    .line 3
    return-void
.end method

.method public final setProgramId(Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;)V
    .locals 0
    .param p1    # Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->programId:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;

    .line 2
    .line 3
    return-void
.end method

.method public final setPurchased(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setSlug(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStartDate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTeachers(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Teacher;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->teachers:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestCat(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->testCat:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestCats(Ljava/util/List;)V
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
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->testCats:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 31
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->attachTestCat:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->endDate:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->board:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->buddyRoomId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->byName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->classX:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->exam:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->faqCat:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->feeId:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->id:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isBlocked:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isChatBlocked:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isPathshala:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->isPurchased:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->language:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->markedAsNew:Ljava/lang/Boolean;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->meta:Ljava/util/List;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->name:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->previewImage:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->programId:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->slug:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->startDate:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->teachers:Ljava/util/List;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->testCat:Ljava/lang/Object;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->testCats:Ljava/util/List;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->type:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->config:Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Config;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/MyBatchesDataDto;->masterBatchId:Ljava/lang/String;

    .line 84
    .line 85
    const-string v0, ", endDate="

    .line 86
    .line 87
    move-object/from16 v29, v15

    .line 88
    .line 89
    const-string v15, ", board="

    .line 90
    .line 91
    move-object/from16 v30, v13

    .line 92
    .line 93
    const-string v13, "MyBatchesDataDto(attachTestCat="

    .line 94
    .line 95
    invoke-static {v1, v13, v0, v2, v15}, La940;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, ", buddyRoomId="

    .line 100
    .line 101
    const-string v2, ", byName="

    .line 102
    .line 103
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v1, ", classX="

    .line 107
    .line 108
    const-string v2, ", exam="

    .line 109
    .line 110
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v1, ", faqCat="

    .line 114
    .line 115
    const-string v2, ", feeId="

    .line 116
    .line 117
    invoke-static {v1, v8, v2, v0, v7}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", id="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", isBlocked="

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", isChatBlocked="

    .line 137
    .line 138
    const-string v2, ", isPathshala="

    .line 139
    .line 140
    invoke-static {v11, v12, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 141
    .line 142
    .line 143
    const-string v1, ", isPurchased="

    .line 144
    .line 145
    const-string v2, ", language="

    .line 146
    .line 147
    move-object/from16 v3, v30

    .line 148
    .line 149
    invoke-static {v3, v14, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 150
    .line 151
    .line 152
    const-string v1, ", markedAsNew="

    .line 153
    .line 154
    const-string v2, ", meta="

    .line 155
    .line 156
    move-object/from16 v3, v16

    .line 157
    .line 158
    move-object/from16 v4, v17

    .line 159
    .line 160
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 161
    .line 162
    .line 163
    const-string v1, ", name="

    .line 164
    .line 165
    const-string v2, ", previewImage="

    .line 166
    .line 167
    move-object/from16 v3, v18

    .line 168
    .line 169
    move-object/from16 v4, v19

    .line 170
    .line 171
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v1, v20

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", programId="

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    move-object/from16 v1, v21

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ", slug="

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", startDate="

    .line 195
    .line 196
    const-string v2, ", teachers="

    .line 197
    .line 198
    move-object/from16 v3, v22

    .line 199
    .line 200
    move-object/from16 v4, v23

    .line 201
    .line 202
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v1, v24

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, ", testCat="

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-object/from16 v1, v25

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v1, ", testCats="

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, ", type="

    .line 226
    .line 227
    const-string v2, ", config="

    .line 228
    .line 229
    move-object/from16 v3, v26

    .line 230
    .line 231
    move-object/from16 v4, v27

    .line 232
    .line 233
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v1, v28

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v1, ", masterBatchId="

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    move-object/from16 v1, v29

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v1, ")"

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0
.end method
