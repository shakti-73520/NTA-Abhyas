.class public final Lapp/cash/zipline/MemoryUsage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008R\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00d7\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0003\u0012\u0006\u0010\u0019\u001a\u00020\u0003\u0012\u0006\u0010\u001a\u001a\u00020\u0003\u0012\u0006\u0010\u001b\u001a\u00020\u0003\u0012\u0006\u0010\u001c\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\t\u0010D\u001a\u00020\u0003H\u00c6\u0003J\t\u0010E\u001a\u00020\u0003H\u00c6\u0003J\t\u0010F\u001a\u00020\u0003H\u00c6\u0003J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\t\u0010H\u001a\u00020\u0003H\u00c6\u0003J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\t\u0010K\u001a\u00020\u0003H\u00c6\u0003J\t\u0010L\u001a\u00020\u0003H\u00c6\u0003J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\t\u0010N\u001a\u00020\u0003H\u00c6\u0003J\t\u0010O\u001a\u00020\u0003H\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0003H\u00c6\u0003J\t\u0010R\u001a\u00020\u0003H\u00c6\u0003J\t\u0010S\u001a\u00020\u0003H\u00c6\u0003J\u008d\u0002\u0010T\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010U\u001a\u00020V2\u0008\u0010W\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010X\u001a\u00020YH\u00d6\u0081\u0004J\n\u0010Z\u001a\u00020[H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010 R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010 R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010 R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010 R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010 R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010 R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010 R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010 R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010 R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010 R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010 R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010 R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010 R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010 R\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010 R\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010 R\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010 R\u0011\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010 R\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010 R\u0011\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010 R\u0011\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010 R\u0011\u0010\u0019\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010 R\u0011\u0010\u001a\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010 R\u0011\u0010\u001b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010 R\u0011\u0010\u001c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010 \u00a8\u0006\\"
    }
    d2 = {
        "Lapp/cash/zipline/MemoryUsage;",
        "",
        "memoryAllocatedCount",
        "",
        "memoryAllocatedSize",
        "memoryAllocatedLimit",
        "memoryUsedCount",
        "memoryUsedSize",
        "atomsCount",
        "atomsSize",
        "stringsCount",
        "stringsSize",
        "objectsCount",
        "objectsSize",
        "propertiesCount",
        "propertiesSize",
        "shapeCount",
        "shapeSize",
        "jsFunctionsCount",
        "jsFunctionsSize",
        "jsFunctionsCodeSize",
        "jsFunctionsLineNumberTablesCount",
        "jsFunctionsLineNumberTablesSize",
        "cFunctionsCount",
        "arraysCount",
        "fastArraysCount",
        "fastArraysElementsCount",
        "binaryObjectsCount",
        "binaryObjectsSize",
        "<init>",
        "(JJJJJJJJJJJJJJJJJJJJJJJJJJ)V",
        "getMemoryAllocatedCount",
        "()J",
        "getMemoryAllocatedSize",
        "getMemoryAllocatedLimit",
        "getMemoryUsedCount",
        "getMemoryUsedSize",
        "getAtomsCount",
        "getAtomsSize",
        "getStringsCount",
        "getStringsSize",
        "getObjectsCount",
        "getObjectsSize",
        "getPropertiesCount",
        "getPropertiesSize",
        "getShapeCount",
        "getShapeSize",
        "getJsFunctionsCount",
        "getJsFunctionsSize",
        "getJsFunctionsCodeSize",
        "getJsFunctionsLineNumberTablesCount",
        "getJsFunctionsLineNumberTablesSize",
        "getCFunctionsCount",
        "getArraysCount",
        "getFastArraysCount",
        "getFastArraysElementsCount",
        "getBinaryObjectsCount",
        "getBinaryObjectsSize",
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
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "zipline_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final arraysCount:J

.field private final atomsCount:J

.field private final atomsSize:J

.field private final binaryObjectsCount:J

.field private final binaryObjectsSize:J

.field private final cFunctionsCount:J

.field private final fastArraysCount:J

.field private final fastArraysElementsCount:J

.field private final jsFunctionsCodeSize:J

.field private final jsFunctionsCount:J

.field private final jsFunctionsLineNumberTablesCount:J

.field private final jsFunctionsLineNumberTablesSize:J

.field private final jsFunctionsSize:J

.field private final memoryAllocatedCount:J

.field private final memoryAllocatedLimit:J

.field private final memoryAllocatedSize:J

.field private final memoryUsedCount:J

.field private final memoryUsedSize:J

.field private final objectsCount:J

.field private final objectsSize:J

.field private final propertiesCount:J

.field private final propertiesSize:J

.field private final shapeCount:J

.field private final shapeSize:J

.field private final stringsCount:J

.field private final stringsSize:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJJJJJJJJJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedCount:J

    .line 5
    .line 6
    iput-wide p3, p0, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedSize:J

    .line 7
    .line 8
    iput-wide p5, p0, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedLimit:J

    .line 9
    .line 10
    iput-wide p7, p0, Lapp/cash/zipline/MemoryUsage;->memoryUsedCount:J

    .line 11
    .line 12
    iput-wide p9, p0, Lapp/cash/zipline/MemoryUsage;->memoryUsedSize:J

    .line 13
    .line 14
    iput-wide p11, p0, Lapp/cash/zipline/MemoryUsage;->atomsCount:J

    .line 15
    .line 16
    iput-wide p13, p0, Lapp/cash/zipline/MemoryUsage;->atomsSize:J

    .line 17
    .line 18
    move-wide p1, p15

    .line 19
    iput-wide p1, p0, Lapp/cash/zipline/MemoryUsage;->stringsCount:J

    .line 20
    .line 21
    move-wide/from16 p1, p17

    .line 22
    .line 23
    iput-wide p1, p0, Lapp/cash/zipline/MemoryUsage;->stringsSize:J

    .line 24
    .line 25
    move-wide/from16 p1, p19

    .line 26
    .line 27
    iput-wide p1, p0, Lapp/cash/zipline/MemoryUsage;->objectsCount:J

    .line 28
    .line 29
    move-wide/from16 p1, p21

    .line 30
    .line 31
    iput-wide p1, p0, Lapp/cash/zipline/MemoryUsage;->objectsSize:J

    .line 32
    .line 33
    move-wide/from16 p1, p23

    .line 34
    .line 35
    iput-wide p1, p0, Lapp/cash/zipline/MemoryUsage;->propertiesCount:J

    .line 36
    .line 37
    move-wide/from16 p1, p25

    .line 38
    .line 39
    iput-wide p1, p0, Lapp/cash/zipline/MemoryUsage;->propertiesSize:J

    .line 40
    .line 41
    move-wide/from16 p1, p27

    .line 42
    .line 43
    iput-wide p1, p0, Lapp/cash/zipline/MemoryUsage;->shapeCount:J

    .line 44
    .line 45
    move-wide/from16 p1, p29

    .line 46
    .line 47
    iput-wide p1, p0, Lapp/cash/zipline/MemoryUsage;->shapeSize:J

    .line 48
    .line 49
    move-wide/from16 p1, p31

    .line 50
    .line 51
    iput-wide p1, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsCount:J

    .line 52
    .line 53
    move-wide/from16 p1, p33

    .line 54
    .line 55
    iput-wide p1, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsSize:J

    .line 56
    .line 57
    move-wide/from16 p1, p35

    .line 58
    .line 59
    iput-wide p1, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsCodeSize:J

    .line 60
    .line 61
    move-wide/from16 p1, p37

    .line 62
    .line 63
    iput-wide p1, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsLineNumberTablesCount:J

    .line 64
    .line 65
    move-wide/from16 p1, p39

    .line 66
    .line 67
    iput-wide p1, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsLineNumberTablesSize:J

    .line 68
    .line 69
    move-wide/from16 p1, p41

    .line 70
    .line 71
    iput-wide p1, p0, Lapp/cash/zipline/MemoryUsage;->cFunctionsCount:J

    .line 72
    .line 73
    move-wide/from16 p1, p43

    .line 74
    .line 75
    iput-wide p1, p0, Lapp/cash/zipline/MemoryUsage;->arraysCount:J

    .line 76
    .line 77
    move-wide/from16 p1, p45

    .line 78
    .line 79
    iput-wide p1, p0, Lapp/cash/zipline/MemoryUsage;->fastArraysCount:J

    .line 80
    .line 81
    move-wide/from16 p1, p47

    .line 82
    .line 83
    iput-wide p1, p0, Lapp/cash/zipline/MemoryUsage;->fastArraysElementsCount:J

    .line 84
    .line 85
    move-wide/from16 p1, p49

    .line 86
    .line 87
    iput-wide p1, p0, Lapp/cash/zipline/MemoryUsage;->binaryObjectsCount:J

    .line 88
    .line 89
    move-wide/from16 p1, p51

    .line 90
    .line 91
    iput-wide p1, p0, Lapp/cash/zipline/MemoryUsage;->binaryObjectsSize:J

    .line 92
    .line 93
    return-void
.end method

.method public static synthetic copy$default(Lapp/cash/zipline/MemoryUsage;JJJJJJJJJJJJJJJJJJJJJJJJJJILjava/lang/Object;)Lapp/cash/zipline/MemoryUsage;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p53

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedCount:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedSize:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v0, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedLimit:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget-wide v8, v0, Lapp/cash/zipline/MemoryUsage;->memoryUsedCount:J

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p7

    :goto_3
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_4

    iget-wide v10, v0, Lapp/cash/zipline/MemoryUsage;->memoryUsedSize:J

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p9

    :goto_4
    and-int/lit8 v12, v1, 0x20

    if-eqz v12, :cond_5

    iget-wide v12, v0, Lapp/cash/zipline/MemoryUsage;->atomsCount:J

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p11

    :goto_5
    and-int/lit8 v14, v1, 0x40

    if-eqz v14, :cond_6

    iget-wide v14, v0, Lapp/cash/zipline/MemoryUsage;->atomsSize:J

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p13

    :goto_6
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-wide v2, v0, Lapp/cash/zipline/MemoryUsage;->stringsCount:J

    goto :goto_7

    :cond_7
    move-wide/from16 v2, p15

    :goto_7
    move-wide/from16 p1, v2

    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-wide v2, v0, Lapp/cash/zipline/MemoryUsage;->stringsSize:J

    goto :goto_8

    :cond_8
    move-wide/from16 v2, p17

    :goto_8
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-wide v2, v0, Lapp/cash/zipline/MemoryUsage;->objectsCount:J

    goto :goto_9

    :cond_9
    move-wide/from16 v2, p19

    :goto_9
    move-wide/from16 p5, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-wide v2, v0, Lapp/cash/zipline/MemoryUsage;->objectsSize:J

    goto :goto_a

    :cond_a
    move-wide/from16 v2, p21

    :goto_a
    move-wide/from16 p7, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-wide v2, v0, Lapp/cash/zipline/MemoryUsage;->propertiesCount:J

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p23

    :goto_b
    move-wide/from16 p9, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-wide v2, v0, Lapp/cash/zipline/MemoryUsage;->propertiesSize:J

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p25

    :goto_c
    move-wide/from16 p11, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-wide v2, v0, Lapp/cash/zipline/MemoryUsage;->shapeCount:J

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p27

    :goto_d
    move-wide/from16 p13, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-wide v2, v0, Lapp/cash/zipline/MemoryUsage;->shapeSize:J

    goto :goto_e

    :cond_e
    move-wide/from16 v2, p29

    :goto_e
    const v18, 0x8000

    and-int v18, v1, v18

    move-wide/from16 p15, v2

    if-eqz v18, :cond_f

    iget-wide v1, v0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsCount:J

    goto :goto_f

    :cond_f
    move-wide/from16 v1, p31

    :goto_f
    const/high16 v3, 0x10000

    and-int v3, p53, v3

    move-wide/from16 p17, v1

    if-eqz v3, :cond_10

    iget-wide v1, v0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsSize:J

    goto :goto_10

    :cond_10
    move-wide/from16 v1, p33

    :goto_10
    const/high16 v3, 0x20000

    and-int v3, p53, v3

    move-wide/from16 p19, v1

    if-eqz v3, :cond_11

    iget-wide v1, v0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsCodeSize:J

    goto :goto_11

    :cond_11
    move-wide/from16 v1, p35

    :goto_11
    const/high16 v3, 0x40000

    and-int v3, p53, v3

    move-wide/from16 p21, v1

    if-eqz v3, :cond_12

    iget-wide v1, v0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsLineNumberTablesCount:J

    goto :goto_12

    :cond_12
    move-wide/from16 v1, p37

    :goto_12
    const/high16 v3, 0x80000

    and-int v3, p53, v3

    move-wide/from16 p23, v1

    if-eqz v3, :cond_13

    iget-wide v1, v0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsLineNumberTablesSize:J

    goto :goto_13

    :cond_13
    move-wide/from16 v1, p39

    :goto_13
    const/high16 v3, 0x100000

    and-int v3, p53, v3

    move-wide/from16 p25, v1

    if-eqz v3, :cond_14

    iget-wide v1, v0, Lapp/cash/zipline/MemoryUsage;->cFunctionsCount:J

    goto :goto_14

    :cond_14
    move-wide/from16 v1, p41

    :goto_14
    const/high16 v3, 0x200000

    and-int v3, p53, v3

    move-wide/from16 p27, v1

    if-eqz v3, :cond_15

    iget-wide v1, v0, Lapp/cash/zipline/MemoryUsage;->arraysCount:J

    goto :goto_15

    :cond_15
    move-wide/from16 v1, p43

    :goto_15
    const/high16 v3, 0x400000

    and-int v3, p53, v3

    move-wide/from16 p29, v1

    if-eqz v3, :cond_16

    iget-wide v1, v0, Lapp/cash/zipline/MemoryUsage;->fastArraysCount:J

    goto :goto_16

    :cond_16
    move-wide/from16 v1, p45

    :goto_16
    const/high16 v3, 0x800000

    and-int v3, p53, v3

    move-wide/from16 p31, v1

    if-eqz v3, :cond_17

    iget-wide v1, v0, Lapp/cash/zipline/MemoryUsage;->fastArraysElementsCount:J

    goto :goto_17

    :cond_17
    move-wide/from16 v1, p47

    :goto_17
    const/high16 v3, 0x1000000

    and-int v3, p53, v3

    move-wide/from16 p33, v1

    if-eqz v3, :cond_18

    iget-wide v1, v0, Lapp/cash/zipline/MemoryUsage;->binaryObjectsCount:J

    goto :goto_18

    :cond_18
    move-wide/from16 v1, p49

    :goto_18
    const/high16 v3, 0x2000000

    and-int v3, p53, v3

    if-eqz v3, :cond_19

    move-wide/from16 p35, v1

    iget-wide v1, v0, Lapp/cash/zipline/MemoryUsage;->binaryObjectsSize:J

    move-wide/from16 p50, p35

    move-wide/from16 p52, v1

    move-wide/from16 p38, p23

    move-wide/from16 p40, p25

    move-wide/from16 p42, p27

    move-wide/from16 p44, p29

    move-wide/from16 p46, p31

    move-wide/from16 p48, p33

    move-wide/from16 p24, p9

    move-wide/from16 p26, p11

    move-wide/from16 p28, p13

    move-wide/from16 p30, p15

    move-wide/from16 p32, p17

    move-wide/from16 p34, p19

    move-wide/from16 p36, p21

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-wide/from16 p16, p1

    move-wide/from16 p18, p3

    move-wide/from16 p20, p5

    move-wide/from16 p22, p7

    move-object/from16 p1, v0

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    :goto_19
    move-wide/from16 p2, v16

    goto :goto_1a

    :cond_19
    move-wide/from16 p52, p51

    move-wide/from16 p50, v1

    move-wide/from16 p36, p21

    move-wide/from16 p38, p23

    move-wide/from16 p40, p25

    move-wide/from16 p42, p27

    move-wide/from16 p44, p29

    move-wide/from16 p46, p31

    move-wide/from16 p48, p33

    move-wide/from16 p22, p7

    move-wide/from16 p24, p9

    move-wide/from16 p26, p11

    move-wide/from16 p28, p13

    move-wide/from16 p30, p15

    move-wide/from16 p32, p17

    move-wide/from16 p34, p19

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-wide/from16 p16, p1

    move-wide/from16 p18, p3

    move-wide/from16 p20, p5

    move-object/from16 p1, v0

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    goto :goto_19

    :goto_1a
    invoke-virtual/range {p1 .. p53}, Lapp/cash/zipline/MemoryUsage;->copy(JJJJJJJJJJJJJJJJJJJJJJJJJJ)Lapp/cash/zipline/MemoryUsage;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedCount:J

    return-wide v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->objectsCount:J

    return-wide v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->objectsSize:J

    return-wide v0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->propertiesCount:J

    return-wide v0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->propertiesSize:J

    return-wide v0
.end method

.method public final component14()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->shapeCount:J

    return-wide v0
.end method

.method public final component15()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->shapeSize:J

    return-wide v0
.end method

.method public final component16()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsCount:J

    return-wide v0
.end method

.method public final component17()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsSize:J

    return-wide v0
.end method

.method public final component18()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsCodeSize:J

    return-wide v0
.end method

.method public final component19()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsLineNumberTablesCount:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedSize:J

    return-wide v0
.end method

.method public final component20()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsLineNumberTablesSize:J

    return-wide v0
.end method

.method public final component21()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->cFunctionsCount:J

    return-wide v0
.end method

.method public final component22()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->arraysCount:J

    return-wide v0
.end method

.method public final component23()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->fastArraysCount:J

    return-wide v0
.end method

.method public final component24()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->fastArraysElementsCount:J

    return-wide v0
.end method

.method public final component25()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->binaryObjectsCount:J

    return-wide v0
.end method

.method public final component26()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->binaryObjectsSize:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedLimit:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->memoryUsedCount:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->memoryUsedSize:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->atomsCount:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->atomsSize:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->stringsCount:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->stringsSize:J

    return-wide v0
.end method

.method public final copy(JJJJJJJJJJJJJJJJJJJJJJJJJJ)Lapp/cash/zipline/MemoryUsage;
    .locals 53
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lapp/cash/zipline/MemoryUsage;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move-wide/from16 v17, p17

    move-wide/from16 v19, p19

    move-wide/from16 v21, p21

    move-wide/from16 v23, p23

    move-wide/from16 v25, p25

    move-wide/from16 v27, p27

    move-wide/from16 v29, p29

    move-wide/from16 v31, p31

    move-wide/from16 v33, p33

    move-wide/from16 v35, p35

    move-wide/from16 v37, p37

    move-wide/from16 v39, p39

    move-wide/from16 v41, p41

    move-wide/from16 v43, p43

    move-wide/from16 v45, p45

    move-wide/from16 v47, p47

    move-wide/from16 v49, p49

    move-wide/from16 v51, p51

    invoke-direct/range {v0 .. v52}, Lapp/cash/zipline/MemoryUsage;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v0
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
    instance-of v1, p1, Lapp/cash/zipline/MemoryUsage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/cash/zipline/MemoryUsage;

    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedCount:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedSize:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedLimit:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedLimit:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->memoryUsedCount:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->memoryUsedCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->memoryUsedSize:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->memoryUsedSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->atomsCount:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->atomsCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->atomsSize:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->atomsSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->stringsCount:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->stringsCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->stringsSize:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->stringsSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->objectsCount:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->objectsCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->objectsSize:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->objectsSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->propertiesCount:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->propertiesCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->propertiesSize:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->propertiesSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->shapeCount:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->shapeCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->shapeSize:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->shapeSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsCount:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->jsFunctionsCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsSize:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->jsFunctionsSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsCodeSize:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->jsFunctionsCodeSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsLineNumberTablesCount:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->jsFunctionsLineNumberTablesCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsLineNumberTablesSize:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->jsFunctionsLineNumberTablesSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->cFunctionsCount:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->cFunctionsCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->arraysCount:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->arraysCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->fastArraysCount:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->fastArraysCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_18

    return v2

    :cond_18
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->fastArraysElementsCount:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->fastArraysElementsCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_19

    return v2

    :cond_19
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->binaryObjectsCount:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->binaryObjectsCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1a

    return v2

    :cond_1a
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->binaryObjectsSize:J

    iget-wide v5, p1, Lapp/cash/zipline/MemoryUsage;->binaryObjectsSize:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final getArraysCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->arraysCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAtomsCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->atomsCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAtomsSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->atomsSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBinaryObjectsCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->binaryObjectsCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBinaryObjectsSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->binaryObjectsSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCFunctionsCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->cFunctionsCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFastArraysCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->fastArraysCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFastArraysElementsCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->fastArraysElementsCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getJsFunctionsCodeSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsCodeSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getJsFunctionsCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getJsFunctionsLineNumberTablesCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsLineNumberTablesCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getJsFunctionsLineNumberTablesSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsLineNumberTablesSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getJsFunctionsSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMemoryAllocatedCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMemoryAllocatedLimit()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedLimit:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMemoryAllocatedSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMemoryUsedCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->memoryUsedCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMemoryUsedSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->memoryUsedSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getObjectsCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->objectsCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getObjectsSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->objectsSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPropertiesCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->propertiesCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPropertiesSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->propertiesSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getShapeCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->shapeCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getShapeSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->shapeSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStringsCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->stringsCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStringsSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->stringsSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedCount:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedSize:J

    .line 12
    .line 13
    ushr-long v5, v3, v2

    .line 14
    .line 15
    xor-long/2addr v3, v5

    .line 16
    long-to-int v1, v3

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedLimit:J

    .line 21
    .line 22
    ushr-long v5, v3, v2

    .line 23
    .line 24
    xor-long/2addr v3, v5

    .line 25
    long-to-int v1, v3

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->memoryUsedCount:J

    .line 30
    .line 31
    ushr-long v5, v3, v2

    .line 32
    .line 33
    xor-long/2addr v3, v5

    .line 34
    long-to-int v1, v3

    .line 35
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->memoryUsedSize:J

    .line 39
    .line 40
    ushr-long v5, v3, v2

    .line 41
    .line 42
    xor-long/2addr v3, v5

    .line 43
    long-to-int v1, v3

    .line 44
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->atomsCount:J

    .line 48
    .line 49
    ushr-long v5, v3, v2

    .line 50
    .line 51
    xor-long/2addr v3, v5

    .line 52
    long-to-int v1, v3

    .line 53
    add-int/2addr v0, v1

    .line 54
    mul-int/lit8 v0, v0, 0x1f

    .line 55
    .line 56
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->atomsSize:J

    .line 57
    .line 58
    ushr-long v5, v3, v2

    .line 59
    .line 60
    xor-long/2addr v3, v5

    .line 61
    long-to-int v1, v3

    .line 62
    add-int/2addr v0, v1

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->stringsCount:J

    .line 66
    .line 67
    ushr-long v5, v3, v2

    .line 68
    .line 69
    xor-long/2addr v3, v5

    .line 70
    long-to-int v1, v3

    .line 71
    add-int/2addr v0, v1

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->stringsSize:J

    .line 75
    .line 76
    ushr-long v5, v3, v2

    .line 77
    .line 78
    xor-long/2addr v3, v5

    .line 79
    long-to-int v1, v3

    .line 80
    add-int/2addr v0, v1

    .line 81
    mul-int/lit8 v0, v0, 0x1f

    .line 82
    .line 83
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->objectsCount:J

    .line 84
    .line 85
    ushr-long v5, v3, v2

    .line 86
    .line 87
    xor-long/2addr v3, v5

    .line 88
    long-to-int v1, v3

    .line 89
    add-int/2addr v0, v1

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->objectsSize:J

    .line 93
    .line 94
    ushr-long v5, v3, v2

    .line 95
    .line 96
    xor-long/2addr v3, v5

    .line 97
    long-to-int v1, v3

    .line 98
    add-int/2addr v0, v1

    .line 99
    mul-int/lit8 v0, v0, 0x1f

    .line 100
    .line 101
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->propertiesCount:J

    .line 102
    .line 103
    ushr-long v5, v3, v2

    .line 104
    .line 105
    xor-long/2addr v3, v5

    .line 106
    long-to-int v1, v3

    .line 107
    add-int/2addr v0, v1

    .line 108
    mul-int/lit8 v0, v0, 0x1f

    .line 109
    .line 110
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->propertiesSize:J

    .line 111
    .line 112
    ushr-long v5, v3, v2

    .line 113
    .line 114
    xor-long/2addr v3, v5

    .line 115
    long-to-int v1, v3

    .line 116
    add-int/2addr v0, v1

    .line 117
    mul-int/lit8 v0, v0, 0x1f

    .line 118
    .line 119
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->shapeCount:J

    .line 120
    .line 121
    ushr-long v5, v3, v2

    .line 122
    .line 123
    xor-long/2addr v3, v5

    .line 124
    long-to-int v1, v3

    .line 125
    add-int/2addr v0, v1

    .line 126
    mul-int/lit8 v0, v0, 0x1f

    .line 127
    .line 128
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->shapeSize:J

    .line 129
    .line 130
    ushr-long v5, v3, v2

    .line 131
    .line 132
    xor-long/2addr v3, v5

    .line 133
    long-to-int v1, v3

    .line 134
    add-int/2addr v0, v1

    .line 135
    mul-int/lit8 v0, v0, 0x1f

    .line 136
    .line 137
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsCount:J

    .line 138
    .line 139
    ushr-long v5, v3, v2

    .line 140
    .line 141
    xor-long/2addr v3, v5

    .line 142
    long-to-int v1, v3

    .line 143
    add-int/2addr v0, v1

    .line 144
    mul-int/lit8 v0, v0, 0x1f

    .line 145
    .line 146
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsSize:J

    .line 147
    .line 148
    ushr-long v5, v3, v2

    .line 149
    .line 150
    xor-long/2addr v3, v5

    .line 151
    long-to-int v1, v3

    .line 152
    add-int/2addr v0, v1

    .line 153
    mul-int/lit8 v0, v0, 0x1f

    .line 154
    .line 155
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsCodeSize:J

    .line 156
    .line 157
    ushr-long v5, v3, v2

    .line 158
    .line 159
    xor-long/2addr v3, v5

    .line 160
    long-to-int v1, v3

    .line 161
    add-int/2addr v0, v1

    .line 162
    mul-int/lit8 v0, v0, 0x1f

    .line 163
    .line 164
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsLineNumberTablesCount:J

    .line 165
    .line 166
    ushr-long v5, v3, v2

    .line 167
    .line 168
    xor-long/2addr v3, v5

    .line 169
    long-to-int v1, v3

    .line 170
    add-int/2addr v0, v1

    .line 171
    mul-int/lit8 v0, v0, 0x1f

    .line 172
    .line 173
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsLineNumberTablesSize:J

    .line 174
    .line 175
    ushr-long v5, v3, v2

    .line 176
    .line 177
    xor-long/2addr v3, v5

    .line 178
    long-to-int v1, v3

    .line 179
    add-int/2addr v0, v1

    .line 180
    mul-int/lit8 v0, v0, 0x1f

    .line 181
    .line 182
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->cFunctionsCount:J

    .line 183
    .line 184
    ushr-long v5, v3, v2

    .line 185
    .line 186
    xor-long/2addr v3, v5

    .line 187
    long-to-int v1, v3

    .line 188
    add-int/2addr v0, v1

    .line 189
    mul-int/lit8 v0, v0, 0x1f

    .line 190
    .line 191
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->arraysCount:J

    .line 192
    .line 193
    ushr-long v5, v3, v2

    .line 194
    .line 195
    xor-long/2addr v3, v5

    .line 196
    long-to-int v1, v3

    .line 197
    add-int/2addr v0, v1

    .line 198
    mul-int/lit8 v0, v0, 0x1f

    .line 199
    .line 200
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->fastArraysCount:J

    .line 201
    .line 202
    ushr-long v5, v3, v2

    .line 203
    .line 204
    xor-long/2addr v3, v5

    .line 205
    long-to-int v1, v3

    .line 206
    add-int/2addr v0, v1

    .line 207
    mul-int/lit8 v0, v0, 0x1f

    .line 208
    .line 209
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->fastArraysElementsCount:J

    .line 210
    .line 211
    ushr-long v5, v3, v2

    .line 212
    .line 213
    xor-long/2addr v3, v5

    .line 214
    long-to-int v1, v3

    .line 215
    add-int/2addr v0, v1

    .line 216
    mul-int/lit8 v0, v0, 0x1f

    .line 217
    .line 218
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->binaryObjectsCount:J

    .line 219
    .line 220
    ushr-long v5, v3, v2

    .line 221
    .line 222
    xor-long/2addr v3, v5

    .line 223
    long-to-int v1, v3

    .line 224
    add-int/2addr v0, v1

    .line 225
    mul-int/lit8 v0, v0, 0x1f

    .line 226
    .line 227
    iget-wide v3, p0, Lapp/cash/zipline/MemoryUsage;->binaryObjectsSize:J

    .line 228
    .line 229
    ushr-long v1, v3, v2

    .line 230
    .line 231
    xor-long/2addr v1, v3

    .line 232
    long-to-int v1, v1

    .line 233
    add-int/2addr v0, v1

    .line 234
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 55
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedCount:J

    .line 4
    .line 5
    iget-wide v3, v0, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedSize:J

    .line 6
    .line 7
    iget-wide v5, v0, Lapp/cash/zipline/MemoryUsage;->memoryAllocatedLimit:J

    .line 8
    .line 9
    iget-wide v7, v0, Lapp/cash/zipline/MemoryUsage;->memoryUsedCount:J

    .line 10
    .line 11
    iget-wide v9, v0, Lapp/cash/zipline/MemoryUsage;->memoryUsedSize:J

    .line 12
    .line 13
    iget-wide v11, v0, Lapp/cash/zipline/MemoryUsage;->atomsCount:J

    .line 14
    .line 15
    iget-wide v13, v0, Lapp/cash/zipline/MemoryUsage;->atomsSize:J

    .line 16
    .line 17
    move-wide v15, v13

    .line 18
    iget-wide v13, v0, Lapp/cash/zipline/MemoryUsage;->stringsCount:J

    .line 19
    .line 20
    move-wide/from16 v17, v13

    .line 21
    .line 22
    iget-wide v13, v0, Lapp/cash/zipline/MemoryUsage;->stringsSize:J

    .line 23
    .line 24
    move-wide/from16 v19, v13

    .line 25
    .line 26
    iget-wide v13, v0, Lapp/cash/zipline/MemoryUsage;->objectsCount:J

    .line 27
    .line 28
    move-wide/from16 v21, v13

    .line 29
    .line 30
    iget-wide v13, v0, Lapp/cash/zipline/MemoryUsage;->objectsSize:J

    .line 31
    .line 32
    move-wide/from16 v23, v13

    .line 33
    .line 34
    iget-wide v13, v0, Lapp/cash/zipline/MemoryUsage;->propertiesCount:J

    .line 35
    .line 36
    move-wide/from16 v25, v13

    .line 37
    .line 38
    iget-wide v13, v0, Lapp/cash/zipline/MemoryUsage;->propertiesSize:J

    .line 39
    .line 40
    move-wide/from16 v27, v13

    .line 41
    .line 42
    iget-wide v13, v0, Lapp/cash/zipline/MemoryUsage;->shapeCount:J

    .line 43
    .line 44
    move-wide/from16 v29, v13

    .line 45
    .line 46
    iget-wide v13, v0, Lapp/cash/zipline/MemoryUsage;->shapeSize:J

    .line 47
    .line 48
    move-wide/from16 v31, v13

    .line 49
    .line 50
    iget-wide v13, v0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsCount:J

    .line 51
    .line 52
    move-wide/from16 v33, v13

    .line 53
    .line 54
    iget-wide v13, v0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsSize:J

    .line 55
    .line 56
    move-wide/from16 v35, v13

    .line 57
    .line 58
    iget-wide v13, v0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsCodeSize:J

    .line 59
    .line 60
    move-wide/from16 v37, v13

    .line 61
    .line 62
    iget-wide v13, v0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsLineNumberTablesCount:J

    .line 63
    .line 64
    move-wide/from16 v39, v13

    .line 65
    .line 66
    iget-wide v13, v0, Lapp/cash/zipline/MemoryUsage;->jsFunctionsLineNumberTablesSize:J

    .line 67
    .line 68
    move-wide/from16 v41, v13

    .line 69
    .line 70
    iget-wide v13, v0, Lapp/cash/zipline/MemoryUsage;->cFunctionsCount:J

    .line 71
    .line 72
    move-wide/from16 v43, v13

    .line 73
    .line 74
    iget-wide v13, v0, Lapp/cash/zipline/MemoryUsage;->arraysCount:J

    .line 75
    .line 76
    move-wide/from16 v45, v13

    .line 77
    .line 78
    iget-wide v13, v0, Lapp/cash/zipline/MemoryUsage;->fastArraysCount:J

    .line 79
    .line 80
    move-wide/from16 v47, v13

    .line 81
    .line 82
    iget-wide v13, v0, Lapp/cash/zipline/MemoryUsage;->fastArraysElementsCount:J

    .line 83
    .line 84
    move-wide/from16 v49, v13

    .line 85
    .line 86
    iget-wide v13, v0, Lapp/cash/zipline/MemoryUsage;->binaryObjectsCount:J

    .line 87
    .line 88
    move-wide/from16 v51, v13

    .line 89
    .line 90
    iget-wide v13, v0, Lapp/cash/zipline/MemoryUsage;->binaryObjectsSize:J

    .line 91
    .line 92
    const-string v0, "MemoryUsage(memoryAllocatedCount="

    .line 93
    .line 94
    move-wide/from16 v53, v15

    .line 95
    .line 96
    const-string v15, ", memoryAllocatedSize="

    .line 97
    .line 98
    invoke-static {v1, v2, v0, v15}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", memoryAllocatedLimit="

    .line 106
    .line 107
    const-string v2, ", memoryUsedCount="

    .line 108
    .line 109
    invoke-static {v5, v6, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", memoryUsedSize="

    .line 116
    .line 117
    const-string v2, ", atomsCount="

    .line 118
    .line 119
    invoke-static {v9, v10, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", atomsSize="

    .line 126
    .line 127
    const-string v2, ", stringsCount="

    .line 128
    .line 129
    move-wide/from16 v3, v53

    .line 130
    .line 131
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 132
    .line 133
    .line 134
    move-wide/from16 v1, v17

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", stringsSize="

    .line 140
    .line 141
    const-string v2, ", objectsCount="

    .line 142
    .line 143
    move-wide/from16 v3, v19

    .line 144
    .line 145
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 146
    .line 147
    .line 148
    move-wide/from16 v1, v21

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", objectsSize="

    .line 154
    .line 155
    const-string v2, ", propertiesCount="

    .line 156
    .line 157
    move-wide/from16 v3, v23

    .line 158
    .line 159
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 160
    .line 161
    .line 162
    move-wide/from16 v1, v25

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", propertiesSize="

    .line 168
    .line 169
    const-string v2, ", shapeCount="

    .line 170
    .line 171
    move-wide/from16 v3, v27

    .line 172
    .line 173
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 174
    .line 175
    .line 176
    move-wide/from16 v1, v29

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ", shapeSize="

    .line 182
    .line 183
    const-string v2, ", jsFunctionsCount="

    .line 184
    .line 185
    move-wide/from16 v3, v31

    .line 186
    .line 187
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 188
    .line 189
    .line 190
    move-wide/from16 v1, v33

    .line 191
    .line 192
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", jsFunctionsSize="

    .line 196
    .line 197
    const-string v2, ", jsFunctionsCodeSize="

    .line 198
    .line 199
    move-wide/from16 v3, v35

    .line 200
    .line 201
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 202
    .line 203
    .line 204
    move-wide/from16 v1, v37

    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, ", jsFunctionsLineNumberTablesCount="

    .line 210
    .line 211
    const-string v2, ", jsFunctionsLineNumberTablesSize="

    .line 212
    .line 213
    move-wide/from16 v3, v39

    .line 214
    .line 215
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 216
    .line 217
    .line 218
    move-wide/from16 v1, v41

    .line 219
    .line 220
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", cFunctionsCount="

    .line 224
    .line 225
    const-string v2, ", arraysCount="

    .line 226
    .line 227
    move-wide/from16 v3, v43

    .line 228
    .line 229
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 230
    .line 231
    .line 232
    move-wide/from16 v1, v45

    .line 233
    .line 234
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v1, ", fastArraysCount="

    .line 238
    .line 239
    const-string v2, ", fastArraysElementsCount="

    .line 240
    .line 241
    move-wide/from16 v3, v47

    .line 242
    .line 243
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 244
    .line 245
    .line 246
    move-wide/from16 v1, v49

    .line 247
    .line 248
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v1, ", binaryObjectsCount="

    .line 252
    .line 253
    const-string v2, ", binaryObjectsSize="

    .line 254
    .line 255
    move-wide/from16 v3, v51

    .line 256
    .line 257
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 258
    .line 259
    .line 260
    const-string v1, ")"

    .line 261
    .line 262
    invoke-static {v13, v14, v1, v0}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0
.end method
