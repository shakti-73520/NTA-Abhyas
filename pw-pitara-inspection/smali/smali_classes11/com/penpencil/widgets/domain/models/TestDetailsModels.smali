.class public final Lcom/penpencil/widgets/domain/models/TestDetailsModels;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/widgets/domain/models/TestDetailsModels$$serializer;,
        Lcom/penpencil/widgets/domain/models/TestDetailsModels$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\"\u0008\u0087\u0008\u0018\u0000 x2\u00020\u0001:\u0002yxB\u0083\u0002\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0006\u0010\u000e\u001a\u00020\u0005\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0003\u0012\u0006\u0010\u0019\u001a\u00020\u0003\u0012\u0006\u0010\u001a\u001a\u00020\u0003\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010\u001d\u001a\u00020\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u001b\u0012\u0006\u0010\u001f\u001a\u00020\u001b\u0012\u0006\u0010 \u001a\u00020\u0003\u0012\u0006\u0010!\u001a\u00020\u0003\u0012\u0006\u0010\"\u001a\u00020\u001b\u0012\u0006\u0010#\u001a\u00020\u001b\u00a2\u0006\u0004\u0008$\u0010%B\u00b7\u0002\u0008\u0010\u0012\u0006\u0010&\u001a\u00020\u001b\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0006\u0010\u000e\u001a\u00020\u0005\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010\u001d\u001a\u00020\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u001b\u0012\u0006\u0010\u001f\u001a\u00020\u001b\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\"\u001a\u00020\u001b\u0012\u0006\u0010#\u001a\u00020\u001b\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008$\u0010)J\u0016\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010-J\u0010\u0010/\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010-J\u0010\u00102\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010-J\u0010\u00103\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010-J\u0010\u00104\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010-J\u0010\u00105\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010-J\u0010\u00106\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010-J\u0010\u00107\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00100J\u0010\u00108\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00100J\u0010\u00109\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00089\u00100J\u0010\u0010:\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u00100J\u0016\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010+J\u0010\u0010<\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u00100J\u0010\u0010=\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u00100J\u0010\u0010>\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u00100J\u0010\u0010?\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u00100J\u0010\u0010@\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u00100J\u0010\u0010A\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u00100J\u0010\u0010B\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u00100J\u0010\u0010C\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010DJ\u0010\u0010E\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010DJ\u0010\u0010F\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010DJ\u0010\u0010G\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010DJ\u0010\u0010H\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u00100J\u0010\u0010I\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u00100J\u0010\u0010J\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010DJ\u0010\u0010K\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010DJ\u00c8\u0002\u0010L\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001b2\u0008\u0008\u0002\u0010 \u001a\u00020\u00032\u0008\u0008\u0002\u0010!\u001a\u00020\u00032\u0008\u0008\u0002\u0010\"\u001a\u00020\u001b2\u0008\u0008\u0002\u0010#\u001a\u00020\u001bH\u00c6\u0001\u00a2\u0006\u0004\u0008L\u0010MJ\u0010\u0010N\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008N\u00100J\u0010\u0010O\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008O\u0010DJ\u001a\u0010Q\u001a\u00020\u00052\u0008\u0010P\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008Q\u0010RJ\'\u0010[\u001a\u00020X2\u0006\u0010S\u001a\u00020\u00002\u0006\u0010U\u001a\u00020T2\u0006\u0010W\u001a\u00020VH\u0001\u00a2\u0006\u0004\u0008Y\u0010ZR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\\\u001a\u0004\u0008]\u0010+R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010^\u001a\u0004\u0008_\u0010-R\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010^\u001a\u0004\u0008`\u0010-R\u0017\u0010\u0008\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010a\u001a\u0004\u0008b\u00100R\u0017\u0010\t\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010^\u001a\u0004\u0008\t\u0010-R\u0017\u0010\n\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010^\u001a\u0004\u0008\n\u0010-R\u0017\u0010\u000b\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010^\u001a\u0004\u0008\u000b\u0010-R\u0017\u0010\u000c\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010^\u001a\u0004\u0008\u000c\u0010-R\u0017\u0010\r\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010^\u001a\u0004\u0008\r\u0010-R\u0017\u0010\u000e\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010^\u001a\u0004\u0008\u000e\u0010-R\u0017\u0010\u000f\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010a\u001a\u0004\u0008c\u00100R\u0017\u0010\u0010\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010a\u001a\u0004\u0008d\u00100R\u0017\u0010\u0011\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010a\u001a\u0004\u0008e\u00100R\u0017\u0010\u0012\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010a\u001a\u0004\u0008f\u00100R\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\\\u001a\u0004\u0008g\u0010+R\u0017\u0010\u0014\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010a\u001a\u0004\u0008h\u00100R\u0017\u0010\u0015\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010a\u001a\u0004\u0008i\u00100R\u0017\u0010\u0016\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010a\u001a\u0004\u0008j\u00100R\u0017\u0010\u0017\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010a\u001a\u0004\u0008k\u00100R\u0017\u0010\u0018\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010a\u001a\u0004\u0008l\u00100R\u0017\u0010\u0019\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010a\u001a\u0004\u0008m\u00100R\u0017\u0010\u001a\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010a\u001a\u0004\u0008n\u00100R\u0017\u0010\u001c\u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010o\u001a\u0004\u0008p\u0010DR\u0017\u0010\u001d\u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010o\u001a\u0004\u0008q\u0010DR\u0017\u0010\u001e\u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010o\u001a\u0004\u0008r\u0010DR\u0017\u0010\u001f\u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010o\u001a\u0004\u0008s\u0010DR\u0017\u0010 \u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010a\u001a\u0004\u0008t\u00100R\u0017\u0010!\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010a\u001a\u0004\u0008u\u00100R\u0017\u0010\"\u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010o\u001a\u0004\u0008v\u0010DR\u0017\u0010#\u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010o\u001a\u0004\u0008w\u0010D\u00a8\u0006z"
    }
    d2 = {
        "Lcom/penpencil/widgets/domain/models/TestDetailsModels;",
        "",
        "",
        "",
        "availableFor",
        "",
        "enableInstructions",
        "enableSyllabus",
        "fomoIntent",
        "isDelivered",
        "isFree",
        "isMockAndRegular",
        "isPurchased",
        "isResultAwaiting",
        "isSubjective",
        "endTime",
        "tag1",
        "tag2",
        "categoryId",
        "categoryModeIds",
        "_id",
        "maxStartTime",
        "modeType",
        "name",
        "startTime",
        "status",
        "mappingId",
        "",
        "totalAttempts",
        "totalMarks",
        "totalQuestions",
        "maxDuration",
        "type",
        "currentType",
        "userScore",
        "rank",
        "<init>",
        "(Ljava/util/List;ZZLjava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;II)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/util/List;ZZLjava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IILq741;)V",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()Z",
        "component3",
        "component4",
        "()Ljava/lang/String;",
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
        "()I",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "copy",
        "(Ljava/util/List;ZZLjava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;II)Lcom/penpencil/widgets/domain/models/TestDetailsModels;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$pw_widgets_pwProdRelease",
        "(Lcom/penpencil/widgets/domain/models/TestDetailsModels;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/util/List;",
        "getAvailableFor",
        "Z",
        "getEnableInstructions",
        "getEnableSyllabus",
        "Ljava/lang/String;",
        "getFomoIntent",
        "getEndTime",
        "getTag1",
        "getTag2",
        "getCategoryId",
        "getCategoryModeIds",
        "get_id",
        "getMaxStartTime",
        "getModeType",
        "getName",
        "getStartTime",
        "getStatus",
        "getMappingId",
        "I",
        "getTotalAttempts",
        "getTotalMarks",
        "getTotalQuestions",
        "getMaxDuration",
        "getType",
        "getCurrentType",
        "getUserScore",
        "getRank",
        "Companion",
        "$serializer",
        "pw-widgets_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/widgets/domain/models/TestDetailsModels$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final availableFor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final categoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final categoryModeIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enableInstructions:Z

.field private final enableSyllabus:Z

.field private final endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fomoIntent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDelivered:Z

.field private final isFree:Z

.field private final isMockAndRegular:Z

.field private final isPurchased:Z

.field private final isResultAwaiting:Z

.field private final isSubjective:Z

.field private final mappingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxDuration:I

.field private final maxStartTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final modeType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rank:I

.field private final startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tag1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tag2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalAttempts:I

.field private final totalMarks:I

.field private final totalQuestions:I

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userScore:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/penpencil/widgets/domain/models/TestDetailsModels$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->Companion:Lcom/penpencil/widgets/domain/models/TestDetailsModels$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->$stable:I

    .line 12
    .line 13
    sget-object v2, La0c0;->b:La0c0;

    .line 14
    .line 15
    new-instance v3, Lbgc1;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lcgc1;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/16 v4, 0x1e

    .line 34
    .line 35
    new-array v4, v4, [Lkotlin/Lazy;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v3, v4, v5

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v1, v4, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v1, v4, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v1, v4, v3

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v1, v4, v3

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v1, v4, v3

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object v1, v4, v3

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    aput-object v1, v4, v3

    .line 60
    .line 61
    aput-object v1, v4, v0

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    aput-object v1, v4, v0

    .line 66
    .line 67
    const/16 v0, 0xa

    .line 68
    .line 69
    aput-object v1, v4, v0

    .line 70
    .line 71
    const/16 v0, 0xb

    .line 72
    .line 73
    aput-object v1, v4, v0

    .line 74
    .line 75
    const/16 v0, 0xc

    .line 76
    .line 77
    aput-object v1, v4, v0

    .line 78
    .line 79
    const/16 v0, 0xd

    .line 80
    .line 81
    aput-object v1, v4, v0

    .line 82
    .line 83
    const/16 v0, 0xe

    .line 84
    .line 85
    aput-object v2, v4, v0

    .line 86
    .line 87
    const/16 v0, 0xf

    .line 88
    .line 89
    aput-object v1, v4, v0

    .line 90
    .line 91
    const/16 v0, 0x10

    .line 92
    .line 93
    aput-object v1, v4, v0

    .line 94
    .line 95
    const/16 v0, 0x11

    .line 96
    .line 97
    aput-object v1, v4, v0

    .line 98
    .line 99
    const/16 v0, 0x12

    .line 100
    .line 101
    aput-object v1, v4, v0

    .line 102
    .line 103
    const/16 v0, 0x13

    .line 104
    .line 105
    aput-object v1, v4, v0

    .line 106
    .line 107
    const/16 v0, 0x14

    .line 108
    .line 109
    aput-object v1, v4, v0

    .line 110
    .line 111
    const/16 v0, 0x15

    .line 112
    .line 113
    aput-object v1, v4, v0

    .line 114
    .line 115
    const/16 v0, 0x16

    .line 116
    .line 117
    aput-object v1, v4, v0

    .line 118
    .line 119
    const/16 v0, 0x17

    .line 120
    .line 121
    aput-object v1, v4, v0

    .line 122
    .line 123
    const/16 v0, 0x18

    .line 124
    .line 125
    aput-object v1, v4, v0

    .line 126
    .line 127
    const/16 v0, 0x19

    .line 128
    .line 129
    aput-object v1, v4, v0

    .line 130
    .line 131
    const/16 v0, 0x1a

    .line 132
    .line 133
    aput-object v1, v4, v0

    .line 134
    .line 135
    const/16 v0, 0x1b

    .line 136
    .line 137
    aput-object v1, v4, v0

    .line 138
    .line 139
    const/16 v0, 0x1c

    .line 140
    .line 141
    aput-object v1, v4, v0

    .line 142
    .line 143
    const/16 v0, 0x1d

    .line 144
    .line 145
    aput-object v1, v4, v0

    .line 146
    .line 147
    sput-object v4, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->$childSerializers:[Lkotlin/Lazy;

    .line 148
    .line 149
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;ZZLjava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IILq741;)V
    .locals 2

    const v0, 0x3fffffff    # 1.9999999f

    and-int v1, p1, v0

    if-ne v0, v1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->availableFor:Ljava/util/List;

    iput-boolean p3, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->enableInstructions:Z

    iput-boolean p4, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->enableSyllabus:Z

    iput-object p5, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->fomoIntent:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isDelivered:Z

    iput-boolean p7, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isFree:Z

    iput-boolean p8, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isMockAndRegular:Z

    iput-boolean p9, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isPurchased:Z

    iput-boolean p10, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isResultAwaiting:Z

    iput-boolean p11, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isSubjective:Z

    iput-object p12, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->endTime:Ljava/lang/String;

    iput-object p13, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->tag1:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->tag2:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->categoryId:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->categoryModeIds:Ljava/util/List;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->_id:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->maxStartTime:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->modeType:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->name:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->startTime:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->status:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->mappingId:Ljava/lang/String;

    move/from16 p1, p24

    iput p1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalAttempts:I

    move/from16 p1, p25

    iput p1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalMarks:I

    move/from16 p1, p26

    iput p1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalQuestions:I

    move/from16 p1, p27

    iput p1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->maxDuration:I

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->type:Ljava/lang/String;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->currentType:Ljava/lang/String;

    move/from16 p1, p30

    iput p1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->userScore:I

    move/from16 p1, p31

    iput p1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->rank:I

    return-void

    :cond_0
    sget-object p2, Lcom/penpencil/widgets/domain/models/TestDetailsModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/TestDetailsModels$$serializer;

    invoke-virtual {p2}, Lcom/penpencil/widgets/domain/models/TestDetailsModels$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/util/List;ZZLjava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;II)V
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            "ZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    move-object/from16 v13, p21

    move-object/from16 v14, p22

    move-object/from16 v15, p27

    const-string v0, "availableFor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fomoIntent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tag1"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tag2"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryModeIds"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_id"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxStartTime"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modeType"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startTime"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mappingId"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentType"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->availableFor:Ljava/util/List;

    move/from16 v1, p2

    .line 4
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->enableInstructions:Z

    move/from16 v1, p3

    .line 5
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->enableSyllabus:Z

    .line 6
    iput-object v2, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->fomoIntent:Ljava/lang/String;

    move/from16 v1, p5

    .line 7
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isDelivered:Z

    move/from16 v1, p6

    .line 8
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isFree:Z

    move/from16 v1, p7

    .line 9
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isMockAndRegular:Z

    move/from16 v1, p8

    .line 10
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isPurchased:Z

    move/from16 v1, p9

    .line 11
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isResultAwaiting:Z

    move/from16 v1, p10

    .line 12
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isSubjective:Z

    .line 13
    iput-object v3, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->endTime:Ljava/lang/String;

    .line 14
    iput-object v4, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->tag1:Ljava/lang/String;

    .line 15
    iput-object v5, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->tag2:Ljava/lang/String;

    .line 16
    iput-object v6, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->categoryId:Ljava/lang/String;

    .line 17
    iput-object v7, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->categoryModeIds:Ljava/util/List;

    .line 18
    iput-object v8, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->_id:Ljava/lang/String;

    .line 19
    iput-object v9, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->maxStartTime:Ljava/lang/String;

    .line 20
    iput-object v10, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->modeType:Ljava/lang/String;

    .line 21
    iput-object v11, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->name:Ljava/lang/String;

    .line 22
    iput-object v12, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->startTime:Ljava/lang/String;

    .line 23
    iput-object v13, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->status:Ljava/lang/String;

    .line 24
    iput-object v14, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->mappingId:Ljava/lang/String;

    move/from16 v1, p23

    .line 25
    iput v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalAttempts:I

    move/from16 v1, p24

    .line 26
    iput v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalMarks:I

    move/from16 v1, p25

    .line 27
    iput v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalQuestions:I

    move/from16 v1, p26

    .line 28
    iput v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->maxDuration:I

    move-object/from16 v1, p27

    .line 29
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->type:Ljava/lang/String;

    .line 30
    iput-object v15, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->currentType:Ljava/lang/String;

    move/from16 v1, p29

    .line 31
    iput v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->userScore:I

    move/from16 v1, p30

    .line 32
    iput v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->rank:I

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/widgets/domain/models/TestDetailsModels;Ljava/util/List;ZZLjava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/penpencil/widgets/domain/models/TestDetailsModels;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p31

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->availableFor:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->enableInstructions:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->enableSyllabus:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->fomoIntent:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isDelivered:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isFree:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isMockAndRegular:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isPurchased:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isResultAwaiting:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isSubjective:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->endTime:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->tag1:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->tag2:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->categoryId:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->categoryModeIds:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->_id:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p31, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->maxStartTime:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p31, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->modeType:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p31, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->name:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p31, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->startTime:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p31, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->status:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p31, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->mappingId:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p31, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalAttempts:I

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p31, v16

    move/from16 p9, v1

    if-eqz v16, :cond_17

    iget v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalMarks:I

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p31, v16

    move/from16 p10, v1

    if-eqz v16, :cond_18

    iget v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalQuestions:I

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p31, v16

    move/from16 p11, v1

    if-eqz v16, :cond_19

    iget v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->maxDuration:I

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p31, v16

    move/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->type:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p31, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->currentType:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p31, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->userScore:I

    goto :goto_1c

    :cond_1c
    move/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p31, v16

    if-eqz v16, :cond_1d

    move/from16 p15, v1

    iget v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->rank:I

    move/from16 p30, p15

    move/from16 p31, v1

    :goto_1d
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move/from16 p24, p9

    move/from16 p25, p10

    move/from16 p26, p11

    move/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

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
    invoke-virtual/range {p1 .. p31}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->copy(Ljava/util/List;ZZLjava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;II)Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$pw_widgets_pwProdRelease(Lcom/penpencil/widgets/domain/models/TestDetailsModels;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lu741;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->availableFor:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->enableInstructions:Z

    .line 19
    .line 20
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->enableSyllabus:Z

    .line 25
    .line 26
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->fomoIntent:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isDelivered:Z

    .line 37
    .line 38
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isFree:Z

    .line 43
    .line 44
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isMockAndRegular:Z

    .line 49
    .line 50
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isPurchased:Z

    .line 55
    .line 56
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isResultAwaiting:Z

    .line 62
    .line 63
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isSubjective:Z

    .line 69
    .line 70
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->endTime:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->tag1:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0xc

    .line 88
    .line 89
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->tag2:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0xd

    .line 95
    .line 96
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->categoryId:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    aget-object v0, v0, v1

    .line 104
    .line 105
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lu741;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->categoryModeIds:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/16 v0, 0xf

    .line 117
    .line 118
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->_id:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0x10

    .line 124
    .line 125
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->maxStartTime:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/16 v0, 0x11

    .line 131
    .line 132
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->modeType:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/16 v0, 0x12

    .line 138
    .line 139
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->name:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/16 v0, 0x13

    .line 145
    .line 146
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->startTime:Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x14

    .line 152
    .line 153
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->status:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/16 v0, 0x15

    .line 159
    .line 160
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->mappingId:Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/16 v0, 0x16

    .line 166
    .line 167
    iget v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalAttempts:I

    .line 168
    .line 169
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 170
    .line 171
    .line 172
    const/16 v0, 0x17

    .line 173
    .line 174
    iget v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalMarks:I

    .line 175
    .line 176
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 177
    .line 178
    .line 179
    const/16 v0, 0x18

    .line 180
    .line 181
    iget v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalQuestions:I

    .line 182
    .line 183
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 184
    .line 185
    .line 186
    const/16 v0, 0x19

    .line 187
    .line 188
    iget v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->maxDuration:I

    .line 189
    .line 190
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 191
    .line 192
    .line 193
    const/16 v0, 0x1a

    .line 194
    .line 195
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->type:Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/16 v0, 0x1b

    .line 201
    .line 202
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->currentType:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/16 v0, 0x1c

    .line 208
    .line 209
    iget v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->userScore:I

    .line 210
    .line 211
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 212
    .line 213
    .line 214
    const/16 v0, 0x1d

    .line 215
    .line 216
    iget p0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->rank:I

    .line 217
    .line 218
    invoke-interface {p1, v0, p0, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->availableFor:Ljava/util/List;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isSubjective:Z

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->tag1:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->tag2:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->categoryModeIds:Ljava/util/List;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->maxStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->modeType:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->enableInstructions:Z

    return v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->mappingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()I
    .locals 1

    iget v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalAttempts:I

    return v0
.end method

.method public final component24()I
    .locals 1

    iget v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalMarks:I

    return v0
.end method

.method public final component25()I
    .locals 1

    iget v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalQuestions:I

    return v0
.end method

.method public final component26()I
    .locals 1

    iget v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->maxDuration:I

    return v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->currentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()I
    .locals 1

    iget v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->userScore:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->enableSyllabus:Z

    return v0
.end method

.method public final component30()I
    .locals 1

    iget v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->rank:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->fomoIntent:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isDelivered:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isFree:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isMockAndRegular:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isPurchased:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isResultAwaiting:Z

    return v0
.end method

.method public final copy(Ljava/util/List;ZZLjava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;II)Lcom/penpencil/widgets/domain/models/TestDetailsModels;
    .locals 32
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            "ZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Lcom/penpencil/widgets/domain/models/TestDetailsModels;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "availableFor"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fomoIntent"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tag1"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tag2"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryModeIds"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_id"

    move-object/from16 v3, p16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxStartTime"

    move-object/from16 v4, p17

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modeType"

    move-object/from16 v6, p18

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v7, p19

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startTime"

    move-object/from16 v8, p20

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    move-object/from16 v9, p21

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mappingId"

    move-object/from16 v10, p22

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    move-object/from16 v11, p27

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentType"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    move-object/from16 v16, p15

    move/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    move-object/from16 v29, p28

    move/from16 v30, p29

    move/from16 v31, p30

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v28, v11

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v31}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;-><init>(Ljava/util/List;ZZLjava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;II)V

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
    instance-of v1, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->availableFor:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->availableFor:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->enableInstructions:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->enableInstructions:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->enableSyllabus:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->enableSyllabus:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->fomoIntent:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->fomoIntent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isDelivered:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isDelivered:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isFree:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isMockAndRegular:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isMockAndRegular:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isPurchased:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isResultAwaiting:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isResultAwaiting:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isSubjective:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isSubjective:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->tag1:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->tag1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->tag2:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->tag2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->categoryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->categoryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->categoryModeIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->categoryModeIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->maxStartTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->maxStartTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->modeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->modeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->mappingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->mappingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalAttempts:I

    iget v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalAttempts:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalMarks:I

    iget v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalMarks:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalQuestions:I

    iget v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalQuestions:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->maxDuration:I

    iget v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->maxDuration:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->currentType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->currentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->userScore:I

    iget v3, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->userScore:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->rank:I

    iget p1, p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->rank:I

    if-eq v1, p1, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final getAvailableFor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->availableFor:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->categoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCategoryModeIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->categoryModeIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->currentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableInstructions()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->enableInstructions:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableSyllabus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->enableSyllabus:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFomoIntent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->fomoIntent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMappingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->mappingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->maxDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->maxStartTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModeType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->modeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRank()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->rank:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->tag1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->tag2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalAttempts()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalAttempts:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalMarks()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalMarks:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->userScore:I

    .line 2
    .line 3
    return v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->availableFor:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->enableInstructions:Z

    .line 11
    .line 12
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->enableSyllabus:Z

    .line 19
    .line 20
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->fomoIntent:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isDelivered:Z

    .line 33
    .line 34
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isFree:Z

    .line 41
    .line 42
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isMockAndRegular:Z

    .line 49
    .line 50
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isPurchased:Z

    .line 57
    .line 58
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isResultAwaiting:Z

    .line 65
    .line 66
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isSubjective:Z

    .line 73
    .line 74
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v2

    .line 79
    mul-int/2addr v0, v1

    .line 80
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->endTime:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->tag1:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->tag2:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->categoryId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->categoryModeIds:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->_id:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->maxStartTime:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->modeType:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->name:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->startTime:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->status:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->mappingId:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalAttempts:I

    .line 153
    .line 154
    add-int/2addr v0, v2

    .line 155
    mul-int/2addr v0, v1

    .line 156
    iget v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalMarks:I

    .line 157
    .line 158
    add-int/2addr v0, v2

    .line 159
    mul-int/2addr v0, v1

    .line 160
    iget v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalQuestions:I

    .line 161
    .line 162
    add-int/2addr v0, v2

    .line 163
    mul-int/2addr v0, v1

    .line 164
    iget v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->maxDuration:I

    .line 165
    .line 166
    add-int/2addr v0, v2

    .line 167
    mul-int/2addr v0, v1

    .line 168
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->type:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->currentType:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget v2, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->userScore:I

    .line 181
    .line 182
    add-int/2addr v0, v2

    .line 183
    mul-int/2addr v0, v1

    .line 184
    iget v1, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->rank:I

    .line 185
    .line 186
    add-int/2addr v0, v1

    .line 187
    return v0
.end method

.method public final isDelivered()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isDelivered:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMockAndRegular()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isMockAndRegular:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isResultAwaiting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isResultAwaiting:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSubjective()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isSubjective:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 32
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->availableFor:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->enableInstructions:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->enableSyllabus:Z

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->fomoIntent:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isDelivered:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isFree:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isMockAndRegular:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isPurchased:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isResultAwaiting:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isSubjective:Z

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->endTime:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->tag1:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->tag2:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->categoryId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->categoryModeIds:Ljava/util/List;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->_id:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->maxStartTime:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->modeType:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->name:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->startTime:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->status:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->mappingId:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget v15, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalAttempts:I

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget v15, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalMarks:I

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget v15, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->totalQuestions:I

    .line 72
    .line 73
    move/from16 v26, v15

    .line 74
    .line 75
    iget v15, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->maxDuration:I

    .line 76
    .line 77
    move/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->type:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->currentType:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget v15, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->userScore:I

    .line 88
    .line 89
    move/from16 v30, v15

    .line 90
    .line 91
    iget v15, v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->rank:I

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    move/from16 v31, v15

    .line 96
    .line 97
    const-string v15, "TestDetailsModels(availableFor="

    .line 98
    .line 99
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", enableInstructions="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", enableSyllabus="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", fomoIntent="

    .line 119
    .line 120
    const-string v2, ", isDelivered="

    .line 121
    .line 122
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 123
    .line 124
    .line 125
    const-string v1, ", isFree="

    .line 126
    .line 127
    const-string v2, ", isMockAndRegular="

    .line 128
    .line 129
    invoke-static {v1, v2, v0, v5, v6}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 130
    .line 131
    .line 132
    const-string v1, ", isPurchased="

    .line 133
    .line 134
    const-string v2, ", isResultAwaiting="

    .line 135
    .line 136
    invoke-static {v1, v2, v0, v7, v8}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 137
    .line 138
    .line 139
    const-string v1, ", isSubjective="

    .line 140
    .line 141
    const-string v2, ", endTime="

    .line 142
    .line 143
    invoke-static {v1, v2, v0, v9, v10}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 144
    .line 145
    .line 146
    const-string v1, ", tag1="

    .line 147
    .line 148
    const-string v2, ", tag2="

    .line 149
    .line 150
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v1, ", categoryId="

    .line 154
    .line 155
    const-string v2, ", categoryModeIds="

    .line 156
    .line 157
    invoke-static {v0, v13, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v1, ", _id="

    .line 161
    .line 162
    const-string v2, ", maxStartTime="

    .line 163
    .line 164
    move-object/from16 v3, v16

    .line 165
    .line 166
    move-object/from16 v4, v17

    .line 167
    .line 168
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    const-string v1, ", modeType="

    .line 172
    .line 173
    const-string v2, ", name="

    .line 174
    .line 175
    move-object/from16 v3, v18

    .line 176
    .line 177
    move-object/from16 v4, v19

    .line 178
    .line 179
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v1, ", startTime="

    .line 183
    .line 184
    const-string v2, ", status="

    .line 185
    .line 186
    move-object/from16 v3, v20

    .line 187
    .line 188
    move-object/from16 v4, v21

    .line 189
    .line 190
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v1, ", mappingId="

    .line 194
    .line 195
    const-string v2, ", totalAttempts="

    .line 196
    .line 197
    move-object/from16 v3, v22

    .line 198
    .line 199
    move-object/from16 v4, v23

    .line 200
    .line 201
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v1, ", totalMarks="

    .line 205
    .line 206
    const-string v2, ", totalQuestions="

    .line 207
    .line 208
    move/from16 v3, v24

    .line 209
    .line 210
    move/from16 v4, v25

    .line 211
    .line 212
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 213
    .line 214
    .line 215
    const-string v1, ", maxDuration="

    .line 216
    .line 217
    const-string v2, ", type="

    .line 218
    .line 219
    move/from16 v3, v26

    .line 220
    .line 221
    move/from16 v4, v27

    .line 222
    .line 223
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 224
    .line 225
    .line 226
    const-string v1, ", currentType="

    .line 227
    .line 228
    const-string v2, ", userScore="

    .line 229
    .line 230
    move-object/from16 v3, v28

    .line 231
    .line 232
    move-object/from16 v4, v29

    .line 233
    .line 234
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v1, ", rank="

    .line 238
    .line 239
    const-string v2, ")"

    .line 240
    .line 241
    move/from16 v3, v30

    .line 242
    .line 243
    move/from16 v4, v31

    .line 244
    .line 245
    invoke-static {v3, v4, v1, v2, v0}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0
.end method
