.class public final Lcom/penpencil/order/data/remote/dto/OBatchDataDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/order/data/remote/dto/OBatchDataDto$a;,
        Lcom/penpencil/order/data/remote/dto/OBatchDataDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008@\u0008\u0087\u0008\u0018\u0000 \u0089\u00012\u00020\u0001:\u0004\u008a\u0001\u008b\u0001B\u00ef\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0012\u0008\u0002\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dB\u00e1\u0001\u0008\u0010\u0012\u0006\u0010\u001e\u001a\u00020\n\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008\u001c\u0010!J\r\u0010\"\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u0017\u00a2\u0006\u0004\u0008$\u0010#J\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010&J\u0012\u0010(\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0012\u0010*\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010&J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010&J\u0012\u0010,\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010&J\u0012\u0010-\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u001a\u0010/\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0012\u00101\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010&J\u0012\u00102\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0012\u00104\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00084\u00103J\u0012\u00105\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010&J\u0012\u00106\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010&J\u0012\u00107\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010&J\u0012\u00108\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0012\u0010:\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0012\u0010<\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010;J\u0012\u0010=\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010;J\u0012\u0010>\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010&J\u00f8\u0001\u0010?\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0012\u0008\u0002\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010A\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008A\u0010&J\u0010\u0010B\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008B\u0010CJ\u001a\u0010E\u001a\u00020\u00172\u0008\u0010D\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008E\u0010FJ\'\u0010O\u001a\u00020L2\u0006\u0010G\u001a\u00020\u00002\u0006\u0010I\u001a\u00020H2\u0006\u0010K\u001a\u00020JH\u0001\u00a2\u0006\u0004\u0008M\u0010NR(\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0003\u0010P\u0012\u0004\u0008T\u0010U\u001a\u0004\u0008Q\u0010&\"\u0004\u0008R\u0010SR(\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u0010P\u0012\u0004\u0008X\u0010U\u001a\u0004\u0008V\u0010&\"\u0004\u0008W\u0010SR*\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0006\u0010Y\u0012\u0004\u0008]\u0010U\u001a\u0004\u0008Z\u0010)\"\u0004\u0008[\u0010\\R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010P\u0012\u0004\u0008_\u0010U\u001a\u0004\u0008^\u0010&R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010P\u0012\u0004\u0008a\u0010U\u001a\u0004\u0008`\u0010&R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010P\u0012\u0004\u0008c\u0010U\u001a\u0004\u0008b\u0010&R\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010d\u0012\u0004\u0008f\u0010U\u001a\u0004\u0008e\u0010.R*\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010g\u0012\u0004\u0008i\u0010U\u001a\u0004\u0008h\u00100R\"\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010P\u0012\u0004\u0008k\u0010U\u001a\u0004\u0008j\u0010&R\"\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010l\u0012\u0004\u0008n\u0010U\u001a\u0004\u0008m\u00103R\"\u0010\u0011\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010l\u0012\u0004\u0008p\u0010U\u001a\u0004\u0008o\u00103R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010P\u0012\u0004\u0008r\u0010U\u001a\u0004\u0008q\u0010&R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010P\u0012\u0004\u0008t\u0010U\u001a\u0004\u0008s\u0010&R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010P\u0012\u0004\u0008v\u0010U\u001a\u0004\u0008u\u0010&R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010w\u0012\u0004\u0008y\u0010U\u001a\u0004\u0008x\u00109R\"\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010z\u0012\u0004\u0008{\u0010U\u001a\u0004\u0008\u0018\u0010;R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010z\u0012\u0004\u0008}\u0010U\u001a\u0004\u0008|\u0010;R+\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0019\n\u0004\u0008\u001a\u0010z\u0012\u0005\u0008\u0080\u0001\u0010U\u001a\u0004\u0008\u001a\u0010;\"\u0004\u0008~\u0010\u007fR$\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001b\u0010P\u0012\u0005\u0008\u0082\u0001\u0010U\u001a\u0005\u0008\u0081\u0001\u0010&R\u0013\u0010\u0084\u0001\u001a\u00020\n8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0083\u0001\u0010CR\u0013\u0010\u0086\u0001\u001a\u00020\u00028F\u00a2\u0006\u0007\u001a\u0005\u0008\u0085\u0001\u0010&R\u0013\u0010\u0088\u0001\u001a\u00020\u00028F\u00a2\u0006\u0007\u001a\u0005\u0008\u0087\u0001\u0010&\u00a8\u0006\u008c\u0001"
    }
    d2 = {
        "Lcom/penpencil/order/data/remote/dto/OBatchDataDto;",
        "",
        "",
        "_id",
        "name",
        "Lcom/penpencil/order/data/remote/dto/Configs;",
        "config",
        "startDate",
        "_discountExpiryDate",
        "_discountLabel",
        "",
        "_discountValue",
        "",
        "exam",
        "_class",
        "Lcom/penpencil/order/data/remote/dto/Fee;",
        "fee",
        "feeId",
        "masterBatchId",
        "cohortId",
        "board",
        "Lcom/penpencil/order/data/remote/dto/Image;",
        "previewImage",
        "",
        "isPathshala",
        "enableSchemeLevelSba",
        "isSelfLearning",
        "subExam",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Configs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Fee;Lcom/penpencil/order/data/remote/dto/Fee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Image;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Configs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Fee;Lcom/penpencil/order/data/remote/dto/Fee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Image;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lq741;)V",
        "isPathshalaOrVidyapeethBatch",
        "()Z",
        "isSchemeLevelSbaEnabled",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Lcom/penpencil/order/data/remote/dto/Configs;",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Ljava/lang/Integer;",
        "component8",
        "()Ljava/util/List;",
        "component9",
        "component10",
        "()Lcom/penpencil/order/data/remote/dto/Fee;",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "()Lcom/penpencil/order/data/remote/dto/Image;",
        "component16",
        "()Ljava/lang/Boolean;",
        "component17",
        "component18",
        "component19",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Configs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Fee;Lcom/penpencil/order/data/remote/dto/Fee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Image;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/penpencil/order/data/remote/dto/OBatchDataDto;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$orderShared_pwProdRelease",
        "(Lcom/penpencil/order/data/remote/dto/OBatchDataDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "get_id",
        "set_id",
        "(Ljava/lang/String;)V",
        "get_id$annotations",
        "()V",
        "getName",
        "setName",
        "getName$annotations",
        "Lcom/penpencil/order/data/remote/dto/Configs;",
        "getConfig",
        "setConfig",
        "(Lcom/penpencil/order/data/remote/dto/Configs;)V",
        "getConfig$annotations",
        "getStartDate",
        "getStartDate$annotations",
        "get_discountExpiryDate",
        "get_discountExpiryDate$annotations",
        "get_discountLabel",
        "get_discountLabel$annotations",
        "Ljava/lang/Integer;",
        "get_discountValue",
        "get_discountValue$annotations",
        "Ljava/util/List;",
        "getExam",
        "getExam$annotations",
        "get_class",
        "get_class$annotations",
        "Lcom/penpencil/order/data/remote/dto/Fee;",
        "getFee",
        "getFee$annotations",
        "getFeeId",
        "getFeeId$annotations",
        "getMasterBatchId",
        "getMasterBatchId$annotations",
        "getCohortId",
        "getCohortId$annotations",
        "getBoard",
        "getBoard$annotations",
        "Lcom/penpencil/order/data/remote/dto/Image;",
        "getPreviewImage",
        "getPreviewImage$annotations",
        "Ljava/lang/Boolean;",
        "isPathshala$annotations",
        "getEnableSchemeLevelSba",
        "getEnableSchemeLevelSba$annotations",
        "setSelfLearning",
        "(Ljava/lang/Boolean;)V",
        "isSelfLearning$annotations",
        "getSubExam",
        "getSubExam$annotations",
        "getDiscountValue",
        "discountValue",
        "getDiscountLabel",
        "discountLabel",
        "getDiscountExpiryDate",
        "discountExpiryDate",
        "Companion",
        "a",
        "b",
        "orderShared_pwProdRelease"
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
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/order/data/remote/dto/OBatchDataDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _class:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _discountExpiryDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _discountLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _discountValue:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final board:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private config:Lcom/penpencil/order/data/remote/dto/Configs;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final enableSchemeLevelSba:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final exam:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fee:Lcom/penpencil/order/data/remote/dto/Fee;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final feeId:Lcom/penpencil/order/data/remote/dto/Fee;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isPathshala:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isSelfLearning:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final masterBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final previewImage:Lcom/penpencil/order/data/remote/dto/Image;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final startDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subExam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->Companion:Lcom/penpencil/order/data/remote/dto/OBatchDataDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lj4w;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3}, Lj4w;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x13

    .line 25
    .line 26
    new-array v2, v2, [Lkotlin/Lazy;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object v5, v2, v4

    .line 31
    .line 32
    aput-object v5, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object v5, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    aput-object v5, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    aput-object v5, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    aput-object v5, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    aput-object v5, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x7

    .line 50
    aput-object v1, v2, v3

    .line 51
    .line 52
    aput-object v5, v2, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v5, v2, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v5, v2, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v5, v2, v0

    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    aput-object v5, v2, v0

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    aput-object v5, v2, v0

    .line 73
    .line 74
    const/16 v0, 0xe

    .line 75
    .line 76
    aput-object v5, v2, v0

    .line 77
    .line 78
    const/16 v0, 0xf

    .line 79
    .line 80
    aput-object v5, v2, v0

    .line 81
    .line 82
    const/16 v0, 0x10

    .line 83
    .line 84
    aput-object v5, v2, v0

    .line 85
    .line 86
    const/16 v0, 0x11

    .line 87
    .line 88
    aput-object v5, v2, v0

    .line 89
    .line 90
    const/16 v0, 0x12

    .line 91
    .line 92
    aput-object v5, v2, v0

    .line 93
    .line 94
    sput-object v2, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->$childSerializers:[Lkotlin/Lazy;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>()V
    .locals 22

    .line 1
    const v20, 0x7ffff

    const/16 v21, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v21}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Configs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Fee;Lcom/penpencil/order/data/remote/dto/Fee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Image;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Configs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Fee;Lcom/penpencil/order/data/remote/dto/Fee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Image;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->name:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->config:Lcom/penpencil/order/data/remote/dto/Configs;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->config:Lcom/penpencil/order/data/remote/dto/Configs;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->startDate:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->startDate:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountExpiryDate:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountExpiryDate:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountLabel:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountLabel:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountValue:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountValue:Ljava/lang/Integer;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    .line 3
    sget-object p2, Ld1x;->a:Ld1x;

    .line 4
    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->exam:Ljava/util/List;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->exam:Ljava/util/List;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_class:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_class:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->fee:Lcom/penpencil/order/data/remote/dto/Fee;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->fee:Lcom/penpencil/order/data/remote/dto/Fee;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->feeId:Lcom/penpencil/order/data/remote/dto/Fee;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->feeId:Lcom/penpencil/order/data/remote/dto/Fee;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->masterBatchId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->masterBatchId:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->cohortId:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->cohortId:Ljava/lang/String;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->board:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->board:Ljava/lang/String;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->previewImage:Lcom/penpencil/order/data/remote/dto/Image;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->previewImage:Lcom/penpencil/order/data/remote/dto/Image;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    :goto_f
    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isPathshala:Ljava/lang/Boolean;

    goto :goto_10

    :cond_f
    move-object/from16 p2, p17

    goto :goto_f

    :goto_10
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->enableSchemeLevelSba:Ljava/lang/Boolean;

    goto :goto_11

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->enableSchemeLevelSba:Ljava/lang/Boolean;

    :goto_11
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isSelfLearning:Ljava/lang/Boolean;

    goto :goto_12

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isSelfLearning:Ljava/lang/Boolean;

    :goto_12
    const/high16 p2, 0x40000

    and-int/2addr p1, p2

    if-nez p1, :cond_12

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->subExam:Ljava/lang/String;

    return-void

    :cond_12
    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->subExam:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Configs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Fee;Lcom/penpencil/order/data/remote/dto/Fee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Image;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/order/data/remote/dto/Configs;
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
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/order/data/remote/dto/Fee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/order/data/remote/dto/Fee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/order/data/remote/dto/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/order/data/remote/dto/Configs;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/order/data/remote/dto/Fee;",
            "Lcom/penpencil/order/data/remote/dto/Fee;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/order/data/remote/dto/Image;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_id:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->name:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->config:Lcom/penpencil/order/data/remote/dto/Configs;

    .line 11
    iput-object p4, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->startDate:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountExpiryDate:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountLabel:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountValue:Ljava/lang/Integer;

    .line 15
    iput-object p8, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->exam:Ljava/util/List;

    .line 16
    iput-object p9, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_class:Ljava/lang/String;

    .line 17
    iput-object p10, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->fee:Lcom/penpencil/order/data/remote/dto/Fee;

    .line 18
    iput-object p11, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->feeId:Lcom/penpencil/order/data/remote/dto/Fee;

    .line 19
    iput-object p12, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->masterBatchId:Ljava/lang/String;

    .line 20
    iput-object p13, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->cohortId:Ljava/lang/String;

    .line 21
    iput-object p14, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->board:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 22
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->previewImage:Lcom/penpencil/order/data/remote/dto/Image;

    move-object/from16 p1, p16

    .line 23
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isPathshala:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 24
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->enableSchemeLevelSba:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 25
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isSelfLearning:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    .line 26
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->subExam:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Configs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Fee;Lcom/penpencil/order/data/remote/dto/Fee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Image;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    .line 27
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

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
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    .line 28
    sget-object v10, Ld1x;->a:Ld1x;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v2, p9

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
    and-int/lit16 v5, v0, 0x4000

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v5, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 29
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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

    and-int v0, v0, v19

    if-eqz v0, :cond_12

    const/16 p20, 0x0

    :goto_12
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p10, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p16, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    goto :goto_13

    :cond_12
    move-object/from16 p20, p19

    goto :goto_12

    .line 30
    :goto_13
    invoke-direct/range {p1 .. p20}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Configs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Fee;Lcom/penpencil/order/data/remote/dto/Fee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Image;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/order/data/remote/dto/OBatchDataDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Configs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Fee;Lcom/penpencil/order/data/remote/dto/Fee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Image;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/order/data/remote/dto/OBatchDataDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->config:Lcom/penpencil/order/data/remote/dto/Configs;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->startDate:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountExpiryDate:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountLabel:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountValue:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->exam:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_class:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->fee:Lcom/penpencil/order/data/remote/dto/Fee;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->feeId:Lcom/penpencil/order/data/remote/dto/Fee;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->masterBatchId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->cohortId:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->board:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->previewImage:Lcom/penpencil/order/data/remote/dto/Image;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isPathshala:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->enableSchemeLevelSba:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isSelfLearning:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    if-eqz v16, :cond_12

    move-object/from16 p4, v1

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->subExam:Ljava/lang/String;

    move-object/from16 p19, p4

    move-object/from16 p20, v1

    :goto_12
    move-object/from16 p17, p2

    move-object/from16 p18, p3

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

    goto :goto_13

    :cond_12
    move-object/from16 p20, p19

    move-object/from16 p19, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p20}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Configs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Fee;Lcom/penpencil/order/data/remote/dto/Fee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Image;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBoard$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCohortId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConfig$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEnableSchemeLevelSba$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExam$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFee$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFeeId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMasterBatchId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPreviewImage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStartDate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubExam$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_class$annotations()V
    .locals 0
    .annotation runtime Lzf90;
        names = {
            "_class",
            "class"
        }
    .end annotation

    return-void
.end method

.method public static synthetic get_discountExpiryDate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_discountLabel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_discountValue$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_id$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPathshala$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isSelfLearning$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$orderShared_pwProdRelease(Lcom/penpencil/order/data/remote/dto/OBatchDataDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const-string v3, ""

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_id:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    :goto_0
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_id:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v1, 0x1

    .line 27
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->name:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    :goto_1
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->name:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    const/4 v1, 0x2

    .line 48
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->config:Lcom/penpencil/order/data/remote/dto/Configs;

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    :goto_2
    sget-object v2, Lcom/penpencil/order/data/remote/dto/Configs$a;->a:Lcom/penpencil/order/data/remote/dto/Configs$a;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->config:Lcom/penpencil/order/data/remote/dto/Configs;

    .line 62
    .line 63
    invoke-interface {p1, p2, v1, v2, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    const/4 v1, 0x3

    .line 67
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->startDate:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_7

    .line 81
    .line 82
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->startDate:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p1, p2, v1, v2, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_7
    const/4 v1, 0x4

    .line 90
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountExpiryDate:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v2, :cond_9

    .line 100
    .line 101
    :goto_4
    sget-object v2, Lmz81;->a:Lmz81;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountExpiryDate:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {p1, p2, v1, v2, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_9
    const/4 v1, 0x5

    .line 109
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_a
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountLabel:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v2, :cond_b

    .line 119
    .line 120
    :goto_5
    sget-object v2, Lmz81;->a:Lmz81;

    .line 121
    .line 122
    iget-object v4, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountLabel:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {p1, p2, v1, v2, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_b
    const/4 v1, 0x6

    .line 128
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_c

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_c
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountValue:Ljava/lang/Integer;

    .line 136
    .line 137
    if-eqz v2, :cond_d

    .line 138
    .line 139
    :goto_6
    sget-object v2, Ll980;->a:Ll980;

    .line 140
    .line 141
    iget-object v4, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountValue:Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-interface {p1, p2, v1, v2, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_d
    const/4 v1, 0x7

    .line 147
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_e

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_e
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->exam:Ljava/util/List;

    .line 155
    .line 156
    sget-object v4, Ld1x;->a:Ld1x;

    .line 157
    .line 158
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_f

    .line 163
    .line 164
    :goto_7
    aget-object v0, v0, v1

    .line 165
    .line 166
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lu741;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->exam:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_f
    const/16 v0, 0x8

    .line 178
    .line 179
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_10

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_10
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_class:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_11

    .line 193
    .line 194
    :goto_8
    sget-object v1, Lmz81;->a:Lmz81;

    .line 195
    .line 196
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_class:Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_11
    const/16 v0, 0x9

    .line 202
    .line 203
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_12

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_12
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->fee:Lcom/penpencil/order/data/remote/dto/Fee;

    .line 211
    .line 212
    if-eqz v1, :cond_13

    .line 213
    .line 214
    :goto_9
    sget-object v1, Lcom/penpencil/order/data/remote/dto/Fee$a;->a:Lcom/penpencil/order/data/remote/dto/Fee$a;

    .line 215
    .line 216
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->fee:Lcom/penpencil/order/data/remote/dto/Fee;

    .line 217
    .line 218
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_13
    const/16 v0, 0xa

    .line 222
    .line 223
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_14

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_14
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->feeId:Lcom/penpencil/order/data/remote/dto/Fee;

    .line 231
    .line 232
    if-eqz v1, :cond_15

    .line 233
    .line 234
    :goto_a
    sget-object v1, Lcom/penpencil/order/data/remote/dto/Fee$a;->a:Lcom/penpencil/order/data/remote/dto/Fee$a;

    .line 235
    .line 236
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->feeId:Lcom/penpencil/order/data/remote/dto/Fee;

    .line 237
    .line 238
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_15
    const/16 v0, 0xb

    .line 242
    .line 243
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_16

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_16
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->masterBatchId:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v1, :cond_17

    .line 253
    .line 254
    :goto_b
    sget-object v1, Lmz81;->a:Lmz81;

    .line 255
    .line 256
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->masterBatchId:Ljava/lang/String;

    .line 257
    .line 258
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_17
    const/16 v0, 0xc

    .line 262
    .line 263
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_18

    .line 268
    .line 269
    goto :goto_c

    .line 270
    :cond_18
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->cohortId:Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v1, :cond_19

    .line 273
    .line 274
    :goto_c
    sget-object v1, Lmz81;->a:Lmz81;

    .line 275
    .line 276
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->cohortId:Ljava/lang/String;

    .line 277
    .line 278
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_19
    const/16 v0, 0xd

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
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->board:Ljava/lang/String;

    .line 291
    .line 292
    if-eqz v1, :cond_1b

    .line 293
    .line 294
    :goto_d
    sget-object v1, Lmz81;->a:Lmz81;

    .line 295
    .line 296
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->board:Ljava/lang/String;

    .line 297
    .line 298
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_1b
    const/16 v0, 0xe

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
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->previewImage:Lcom/penpencil/order/data/remote/dto/Image;

    .line 311
    .line 312
    if-eqz v1, :cond_1d

    .line 313
    .line 314
    :goto_e
    sget-object v1, Lcom/penpencil/order/data/remote/dto/Image$a;->a:Lcom/penpencil/order/data/remote/dto/Image$a;

    .line 315
    .line 316
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->previewImage:Lcom/penpencil/order/data/remote/dto/Image;

    .line 317
    .line 318
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_1d
    const/16 v0, 0xf

    .line 322
    .line 323
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_1e

    .line 328
    .line 329
    goto :goto_f

    .line 330
    :cond_1e
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isPathshala:Ljava/lang/Boolean;

    .line 331
    .line 332
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_1f

    .line 339
    .line 340
    :goto_f
    sget-object v1, Lcyb;->a:Lcyb;

    .line 341
    .line 342
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isPathshala:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_1f
    const/16 v0, 0x10

    .line 348
    .line 349
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_20

    .line 354
    .line 355
    goto :goto_10

    .line 356
    :cond_20
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->enableSchemeLevelSba:Ljava/lang/Boolean;

    .line 357
    .line 358
    if-eqz v1, :cond_21

    .line 359
    .line 360
    :goto_10
    sget-object v1, Lcyb;->a:Lcyb;

    .line 361
    .line 362
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->enableSchemeLevelSba:Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_21
    const/16 v0, 0x11

    .line 368
    .line 369
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_22

    .line 374
    .line 375
    goto :goto_11

    .line 376
    :cond_22
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isSelfLearning:Ljava/lang/Boolean;

    .line 377
    .line 378
    if-eqz v1, :cond_23

    .line 379
    .line 380
    :goto_11
    sget-object v1, Lcyb;->a:Lcyb;

    .line 381
    .line 382
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isSelfLearning:Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_23
    const/16 v0, 0x12

    .line 388
    .line 389
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_24

    .line 394
    .line 395
    goto :goto_12

    .line 396
    :cond_24
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->subExam:Ljava/lang/String;

    .line 397
    .line 398
    if-eqz v1, :cond_25

    .line 399
    .line 400
    :goto_12
    sget-object v1, Lmz81;->a:Lmz81;

    .line 401
    .line 402
    iget-object p0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->subExam:Ljava/lang/String;

    .line 403
    .line 404
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_25
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/penpencil/order/data/remote/dto/Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->fee:Lcom/penpencil/order/data/remote/dto/Fee;

    return-object v0
.end method

.method public final component11()Lcom/penpencil/order/data/remote/dto/Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->feeId:Lcom/penpencil/order/data/remote/dto/Fee;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->masterBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->board:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Lcom/penpencil/order/data/remote/dto/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->previewImage:Lcom/penpencil/order/data/remote/dto/Image;

    return-object v0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isPathshala:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component17()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->enableSchemeLevelSba:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component18()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isSelfLearning:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->subExam:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/order/data/remote/dto/Configs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->config:Lcom/penpencil/order/data/remote/dto/Configs;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountExpiryDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountValue:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->exam:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_class:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Configs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Fee;Lcom/penpencil/order/data/remote/dto/Fee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Image;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/penpencil/order/data/remote/dto/OBatchDataDto;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/order/data/remote/dto/Configs;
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
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/order/data/remote/dto/Fee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/order/data/remote/dto/Fee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/order/data/remote/dto/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/order/data/remote/dto/Configs;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/order/data/remote/dto/Fee;",
            "Lcom/penpencil/order/data/remote/dto/Fee;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/order/data/remote/dto/Image;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/order/data/remote/dto/OBatchDataDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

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

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    invoke-direct/range {v1 .. v20}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Configs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Fee;Lcom/penpencil/order/data/remote/dto/Fee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Image;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->config:Lcom/penpencil/order/data/remote/dto/Configs;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->config:Lcom/penpencil/order/data/remote/dto/Configs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountExpiryDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountExpiryDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountValue:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountValue:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->exam:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->exam:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_class:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_class:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->fee:Lcom/penpencil/order/data/remote/dto/Fee;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->fee:Lcom/penpencil/order/data/remote/dto/Fee;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->feeId:Lcom/penpencil/order/data/remote/dto/Fee;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->feeId:Lcom/penpencil/order/data/remote/dto/Fee;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->masterBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->masterBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->board:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->board:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->previewImage:Lcom/penpencil/order/data/remote/dto/Image;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->previewImage:Lcom/penpencil/order/data/remote/dto/Image;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isPathshala:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isPathshala:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->enableSchemeLevelSba:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->enableSchemeLevelSba:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isSelfLearning:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isSelfLearning:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->subExam:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->subExam:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getBoard()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->board:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig()Lcom/penpencil/order/data/remote/dto/Configs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->config:Lcom/penpencil/order/data/remote/dto/Configs;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscountExpiryDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountExpiryDate:Ljava/lang/String;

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

.method public final getDiscountLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountLabel:Ljava/lang/String;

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

.method public final getDiscountValue()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountValue:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getEnableSchemeLevelSba()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->enableSchemeLevelSba:Ljava/lang/Boolean;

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
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->exam:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFee()Lcom/penpencil/order/data/remote/dto/Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->fee:Lcom/penpencil/order/data/remote/dto/Fee;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeId()Lcom/penpencil/order/data/remote/dto/Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->feeId:Lcom/penpencil/order/data/remote/dto/Fee;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMasterBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->masterBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImage()Lcom/penpencil/order/data/remote/dto/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->previewImage:Lcom/penpencil/order/data/remote/dto/Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubExam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->subExam:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_class()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_class:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_discountExpiryDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountExpiryDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_discountLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_discountValue()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountValue:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->config:Lcom/penpencil/order/data/remote/dto/Configs;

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
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/Configs;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->startDate:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountExpiryDate:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_2
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountLabel:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_3
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountValue:Ljava/lang/Integer;

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    move v2, v3

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_4
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->exam:Ljava/util/List;

    .line 78
    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    move v2, v3

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_5
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_class:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->fee:Lcom/penpencil/order/data/remote/dto/Fee;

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
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/Fee;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->feeId:Lcom/penpencil/order/data/remote/dto/Fee;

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
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/Fee;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->masterBatchId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->cohortId:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->board:Ljava/lang/String;

    .line 150
    .line 151
    if-nez v2, :cond_b

    .line 152
    .line 153
    move v2, v3

    .line 154
    goto :goto_b

    .line 155
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    :goto_b
    add-int/2addr v0, v2

    .line 160
    mul-int/2addr v0, v1

    .line 161
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->previewImage:Lcom/penpencil/order/data/remote/dto/Image;

    .line 162
    .line 163
    if-nez v2, :cond_c

    .line 164
    .line 165
    move v2, v3

    .line 166
    goto :goto_c

    .line 167
    :cond_c
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/Image;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    :goto_c
    add-int/2addr v0, v2

    .line 172
    mul-int/2addr v0, v1

    .line 173
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isPathshala:Ljava/lang/Boolean;

    .line 174
    .line 175
    if-nez v2, :cond_d

    .line 176
    .line 177
    move v2, v3

    .line 178
    goto :goto_d

    .line 179
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    :goto_d
    add-int/2addr v0, v2

    .line 184
    mul-int/2addr v0, v1

    .line 185
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->enableSchemeLevelSba:Ljava/lang/Boolean;

    .line 186
    .line 187
    if-nez v2, :cond_e

    .line 188
    .line 189
    move v2, v3

    .line 190
    goto :goto_e

    .line 191
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    :goto_e
    add-int/2addr v0, v2

    .line 196
    mul-int/2addr v0, v1

    .line 197
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isSelfLearning:Ljava/lang/Boolean;

    .line 198
    .line 199
    if-nez v2, :cond_f

    .line 200
    .line 201
    move v2, v3

    .line 202
    goto :goto_f

    .line 203
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    :goto_f
    add-int/2addr v0, v2

    .line 208
    mul-int/2addr v0, v1

    .line 209
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->subExam:Ljava/lang/String;

    .line 210
    .line 211
    if-nez v1, :cond_10

    .line 212
    .line 213
    goto :goto_10

    .line 214
    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    :goto_10
    add-int/2addr v0, v3

    .line 219
    return v0
.end method

.method public final isPathshala()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isPathshala:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPathshalaOrVidyapeethBatch()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isPathshala:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->config:Lcom/penpencil/order/data/remote/dto/Configs;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/Configs;->isVidyapeeth()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return v2

    .line 30
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method public final isSchemeLevelSbaEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isPathshala:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->enableSchemeLevelSba:Ljava/lang/Boolean;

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

.method public final isSelfLearning()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isSelfLearning:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setConfig(Lcom/penpencil/order/data/remote/dto/Configs;)V
    .locals 0
    .param p1    # Lcom/penpencil/order/data/remote/dto/Configs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->config:Lcom/penpencil/order/data/remote/dto/Configs;

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSelfLearning(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isSelfLearning:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_id(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_id:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->config:Lcom/penpencil/order/data/remote/dto/Configs;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->startDate:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountExpiryDate:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountLabel:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_discountValue:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->exam:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->_class:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->fee:Lcom/penpencil/order/data/remote/dto/Fee;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->feeId:Lcom/penpencil/order/data/remote/dto/Fee;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->masterBatchId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->cohortId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->board:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->previewImage:Lcom/penpencil/order/data/remote/dto/Image;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isPathshala:Ljava/lang/Boolean;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->enableSchemeLevelSba:Ljava/lang/Boolean;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isSelfLearning:Ljava/lang/Boolean;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->subExam:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, ", name="

    .line 50
    .line 51
    move-object/from16 v20, v15

    .line 52
    .line 53
    const-string v15, ", config="

    .line 54
    .line 55
    move-object/from16 v21, v13

    .line 56
    .line 57
    const-string v13, "OBatchDataDto(_id="

    .line 58
    .line 59
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", startDate="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", _discountExpiryDate="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", _discountLabel="

    .line 80
    .line 81
    const-string v2, ", _discountValue="

    .line 82
    .line 83
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, ", exam="

    .line 87
    .line 88
    const-string v2, ", _class="

    .line 89
    .line 90
    invoke-static {v7, v1, v2, v0, v8}, Lmcd1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", fee="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", feeId="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", masterBatchId="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", cohortId="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", board="

    .line 126
    .line 127
    const-string v2, ", previewImage="

    .line 128
    .line 129
    move-object/from16 v3, v21

    .line 130
    .line 131
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v1, v16

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", isPathshala="

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-object/from16 v1, v17

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", enableSchemeLevelSba="

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", isSelfLearning="

    .line 155
    .line 156
    const-string v2, ", subExam="

    .line 157
    .line 158
    move-object/from16 v3, v18

    .line 159
    .line 160
    move-object/from16 v4, v19

    .line 161
    .line 162
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 163
    .line 164
    .line 165
    const-string v1, ")"

    .line 166
    .line 167
    move-object/from16 v2, v20

    .line 168
    .line 169
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method
