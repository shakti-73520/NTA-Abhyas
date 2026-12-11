.class public final Lcom/penpencil/khazana/network/response/SubjectData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008:\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u008f\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0006\u0010\u000e\u001a\u00020\u0005\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0006\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0005H\u00c6\u0003J\t\u0010/\u001a\u00020\u0007H\u00c6\u0003J\t\u00100\u001a\u00020\tH\u00c6\u0003J\t\u00101\u001a\u00020\u0005H\u00c6\u0003J\t\u00102\u001a\u00020\u0005H\u00c6\u0003J\t\u00103\u001a\u00020\u0005H\u00c6\u0003J\t\u00104\u001a\u00020\u0005H\u00c6\u0003J\t\u00105\u001a\u00020\u0005H\u00c6\u0003J\t\u00106\u001a\u00020\u0005H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0005H\u00c6\u0003J\u00b3\u0001\u0010>\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010?\u001a\u00020\u00072\u0008\u0010@\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010A\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010B\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u001dR\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001cR\u0016\u0010\u000b\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001cR\u0016\u0010\u000c\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001cR\u0016\u0010\r\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001cR\u0016\u0010\u000e\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001cR\u0016\u0010\u000f\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001cR\u0016\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001aR\u0016\u0010\u0011\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001aR\u0016\u0010\u0012\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001aR\u0016\u0010\u0013\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001aR\u0016\u0010\u0014\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001aR\u0016\u0010\u0015\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001aR\u0016\u0010\u0016\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u001c\u00a8\u0006C"
    }
    d2 = {
        "Lcom/penpencil/khazana/network/response/SubjectData;",
        "",
        "_id",
        "",
        "displayOrder",
        "",
        "isSpecial",
        "",
        "price",
        "",
        "totalChapters",
        "totalTopics",
        "totalConcepts",
        "totalFlashCards",
        "totalLectures",
        "totalExercises",
        "status",
        "programId",
        "name",
        "subjectId",
        "createdAt",
        "updatedAt",
        "__v",
        "<init>",
        "(Ljava/lang/String;IZFIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V",
        "get_id",
        "()Ljava/lang/String;",
        "getDisplayOrder",
        "()I",
        "()Z",
        "getPrice",
        "()F",
        "getTotalChapters",
        "getTotalTopics",
        "getTotalConcepts",
        "getTotalFlashCards",
        "getTotalLectures",
        "getTotalExercises",
        "getStatus",
        "getProgramId",
        "getName",
        "getSubjectId",
        "getCreatedAt",
        "getUpdatedAt",
        "get__v",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "khazana_pwProdRelease"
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
.field public static final $stable:I


# instance fields
.field private final __v:I
    .annotation runtime Lv741;
        value = "__v"
    .end annotation
.end field

.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "createdAt"
    .end annotation
.end field

.field private final displayOrder:I
    .annotation runtime Lv741;
        value = "displayOrder"
    .end annotation
.end field

.field private final isSpecial:Z
    .annotation runtime Lv741;
        value = "isSpecial"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "name"
    .end annotation
.end field

.field private final price:F
    .annotation runtime Lv741;
        value = "price"
    .end annotation
.end field

.field private final programId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "programId"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private final subjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "subjectId"
    .end annotation
.end field

.field private final totalChapters:I
    .annotation runtime Lv741;
        value = "totalChapters"
    .end annotation
.end field

.field private final totalConcepts:I
    .annotation runtime Lv741;
        value = "totalConcepts"
    .end annotation
.end field

.field private final totalExercises:I
    .annotation runtime Lv741;
        value = "totalExercises"
    .end annotation
.end field

.field private final totalFlashCards:I
    .annotation runtime Lv741;
        value = "totalFlashCards"
    .end annotation
.end field

.field private final totalLectures:I
    .annotation runtime Lv741;
        value = "totalLectures"
    .end annotation
.end field

.field private final totalTopics:I
    .annotation runtime Lv741;
        value = "totalTopics"
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "updatedAt"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IZFIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7
    .param p1    # Ljava/lang/String;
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
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    move-object/from16 v1, p12

    .line 4
    .line 5
    move-object/from16 v2, p13

    .line 6
    .line 7
    move-object/from16 v3, p14

    .line 8
    .line 9
    move-object/from16 v4, p15

    .line 10
    .line 11
    move-object/from16 v5, p16

    .line 12
    .line 13
    const-string v6, "_id"

    .line 14
    .line 15
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "status"

    .line 19
    .line 20
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "programId"

    .line 24
    .line 25
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v6, "name"

    .line 29
    .line 30
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v6, "subjectId"

    .line 34
    .line 35
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v6, "createdAt"

    .line 39
    .line 40
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v6, "updatedAt"

    .line 44
    .line 45
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->_id:Ljava/lang/String;

    .line 52
    .line 53
    iput p2, p0, Lcom/penpencil/khazana/network/response/SubjectData;->displayOrder:I

    .line 54
    .line 55
    iput-boolean p3, p0, Lcom/penpencil/khazana/network/response/SubjectData;->isSpecial:Z

    .line 56
    .line 57
    iput p4, p0, Lcom/penpencil/khazana/network/response/SubjectData;->price:F

    .line 58
    .line 59
    iput p5, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalChapters:I

    .line 60
    .line 61
    iput p6, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalTopics:I

    .line 62
    .line 63
    iput p7, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalConcepts:I

    .line 64
    .line 65
    iput p8, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalFlashCards:I

    .line 66
    .line 67
    move/from16 p1, p9

    .line 68
    .line 69
    iput p1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalLectures:I

    .line 70
    .line 71
    move/from16 p1, p10

    .line 72
    .line 73
    iput p1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalExercises:I

    .line 74
    .line 75
    iput-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->status:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->programId:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v2, p0, Lcom/penpencil/khazana/network/response/SubjectData;->name:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v3, p0, Lcom/penpencil/khazana/network/response/SubjectData;->subjectId:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v4, p0, Lcom/penpencil/khazana/network/response/SubjectData;->createdAt:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v5, p0, Lcom/penpencil/khazana/network/response/SubjectData;->updatedAt:Ljava/lang/String;

    .line 86
    .line 87
    move/from16 p1, p17

    .line 88
    .line 89
    iput p1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->__v:I

    .line 90
    .line 91
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazana/network/response/SubjectData;Ljava/lang/String;IZFIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/khazana/network/response/SubjectData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/khazana/network/response/SubjectData;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/penpencil/khazana/network/response/SubjectData;->displayOrder:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/penpencil/khazana/network/response/SubjectData;->isSpecial:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/penpencil/khazana/network/response/SubjectData;->price:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/penpencil/khazana/network/response/SubjectData;->totalChapters:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/penpencil/khazana/network/response/SubjectData;->totalTopics:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/penpencil/khazana/network/response/SubjectData;->totalConcepts:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/penpencil/khazana/network/response/SubjectData;->totalFlashCards:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/penpencil/khazana/network/response/SubjectData;->totalLectures:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/penpencil/khazana/network/response/SubjectData;->totalExercises:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/khazana/network/response/SubjectData;->status:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/khazana/network/response/SubjectData;->programId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/khazana/network/response/SubjectData;->name:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/khazana/network/response/SubjectData;->subjectId:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/khazana/network/response/SubjectData;->createdAt:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/SubjectData;->updatedAt:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget v1, v0, Lcom/penpencil/khazana/network/response/SubjectData;->__v:I

    move-object/from16 p17, p2

    move/from16 p18, v1

    move-object/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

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

    goto :goto_10

    :cond_10
    move/from16 p18, p17

    move-object/from16 p17, v1

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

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

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lcom/penpencil/khazana/network/response/SubjectData;->copy(Ljava/lang/String;IZFIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/penpencil/khazana/network/response/SubjectData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalExercises:I

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->subjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->__v:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->displayOrder:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->isSpecial:Z

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->price:F

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalChapters:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalTopics:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalConcepts:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalFlashCards:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalLectures:I

    return v0
.end method

.method public final copy(Ljava/lang/String;IZFIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/penpencil/khazana/network/response/SubjectData;
    .locals 19
    .param p1    # Ljava/lang/String;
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
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programId"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    move-object/from16 v3, p16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/khazana/network/response/SubjectData;

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v16, p15

    move/from16 v18, p17

    move-object/from16 v17, v3

    move/from16 v3, p2

    invoke-direct/range {v1 .. v18}, Lcom/penpencil/khazana/network/response/SubjectData;-><init>(Ljava/lang/String;IZFIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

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
    instance-of v1, p1, Lcom/penpencil/khazana/network/response/SubjectData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazana/network/response/SubjectData;

    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/SubjectData;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->displayOrder:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/SubjectData;->displayOrder:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->isSpecial:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/SubjectData;->isSpecial:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->price:F

    iget v3, p1, Lcom/penpencil/khazana/network/response/SubjectData;->price:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalChapters:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/SubjectData;->totalChapters:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalTopics:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/SubjectData;->totalTopics:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalConcepts:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/SubjectData;->totalConcepts:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalFlashCards:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/SubjectData;->totalFlashCards:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalLectures:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/SubjectData;->totalLectures:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalExercises:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/SubjectData;->totalExercises:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/SubjectData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/SubjectData;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/SubjectData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->subjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/SubjectData;->subjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/SubjectData;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/SubjectData;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->__v:I

    iget p1, p1, Lcom/penpencil/khazana/network/response/SubjectData;->__v:I

    if-eq v1, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->price:F

    .line 2
    .line 3
    return v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalChapters()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalChapters:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalConcepts()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalConcepts:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalExercises()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalExercises:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalFlashCards()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalFlashCards:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalLectures()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalLectures:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalTopics()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalTopics:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get__v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->__v:I

    .line 2
    .line 3
    return v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->_id:Ljava/lang/String;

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
    iget v2, p0, Lcom/penpencil/khazana/network/response/SubjectData;->displayOrder:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/SubjectData;->isSpecial:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/16 v2, 0x4cf

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v2, 0x4d5

    .line 22
    .line 23
    :goto_0
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v2, p0, Lcom/penpencil/khazana/network/response/SubjectData;->price:F

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v2, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalChapters:I

    .line 32
    .line 33
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget v2, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalTopics:I

    .line 36
    .line 37
    add-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget v2, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalConcepts:I

    .line 40
    .line 41
    add-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget v2, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalFlashCards:I

    .line 44
    .line 45
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget v2, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalLectures:I

    .line 48
    .line 49
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget v2, p0, Lcom/penpencil/khazana/network/response/SubjectData;->totalExercises:I

    .line 52
    .line 53
    add-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/SubjectData;->status:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/SubjectData;->programId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/SubjectData;->name:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/SubjectData;->subjectId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/SubjectData;->createdAt:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/SubjectData;->updatedAt:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget v1, p0, Lcom/penpencil/khazana/network/response/SubjectData;->__v:I

    .line 92
    .line 93
    add-int/2addr v0, v1

    .line 94
    return v0
.end method

.method public final isSpecial()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/SubjectData;->isSpecial:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/khazana/network/response/SubjectData;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/khazana/network/response/SubjectData;->displayOrder:I

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/penpencil/khazana/network/response/SubjectData;->isSpecial:Z

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/khazana/network/response/SubjectData;->price:F

    .line 10
    .line 11
    iget v5, v0, Lcom/penpencil/khazana/network/response/SubjectData;->totalChapters:I

    .line 12
    .line 13
    iget v6, v0, Lcom/penpencil/khazana/network/response/SubjectData;->totalTopics:I

    .line 14
    .line 15
    iget v7, v0, Lcom/penpencil/khazana/network/response/SubjectData;->totalConcepts:I

    .line 16
    .line 17
    iget v8, v0, Lcom/penpencil/khazana/network/response/SubjectData;->totalFlashCards:I

    .line 18
    .line 19
    iget v9, v0, Lcom/penpencil/khazana/network/response/SubjectData;->totalLectures:I

    .line 20
    .line 21
    iget v10, v0, Lcom/penpencil/khazana/network/response/SubjectData;->totalExercises:I

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/khazana/network/response/SubjectData;->status:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/khazana/network/response/SubjectData;->programId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/SubjectData;->name:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/SubjectData;->subjectId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/SubjectData;->createdAt:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/SubjectData;->updatedAt:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget v15, v0, Lcom/penpencil/khazana/network/response/SubjectData;->__v:I

    .line 40
    .line 41
    const-string v0, ", displayOrder="

    .line 42
    .line 43
    move/from16 v18, v15

    .line 44
    .line 45
    const-string v15, ", isSpecial="

    .line 46
    .line 47
    move-object/from16 v19, v13

    .line 48
    .line 49
    const-string v13, "SubjectData(_id="

    .line 50
    .line 51
    invoke-static {v2, v13, v1, v0, v15}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, ", price="

    .line 56
    .line 57
    const-string v2, ", totalChapters="

    .line 58
    .line 59
    invoke-static {v4, v1, v2, v0, v3}, Lvcz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 60
    .line 61
    .line 62
    const-string v1, ", totalTopics="

    .line 63
    .line 64
    const-string v2, ", totalConcepts="

    .line 65
    .line 66
    invoke-static {v5, v6, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 67
    .line 68
    .line 69
    const-string v1, ", totalFlashCards="

    .line 70
    .line 71
    const-string v2, ", totalLectures="

    .line 72
    .line 73
    invoke-static {v7, v8, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 74
    .line 75
    .line 76
    const-string v1, ", totalExercises="

    .line 77
    .line 78
    const-string v2, ", status="

    .line 79
    .line 80
    invoke-static {v9, v10, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 81
    .line 82
    .line 83
    const-string v1, ", programId="

    .line 84
    .line 85
    const-string v2, ", name="

    .line 86
    .line 87
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", subjectId="

    .line 91
    .line 92
    const-string v2, ", createdAt="

    .line 93
    .line 94
    move-object/from16 v3, v19

    .line 95
    .line 96
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, ", updatedAt="

    .line 100
    .line 101
    const-string v2, ", __v="

    .line 102
    .line 103
    move-object/from16 v3, v16

    .line 104
    .line 105
    move-object/from16 v4, v17

    .line 106
    .line 107
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, ")"

    .line 111
    .line 112
    move/from16 v2, v18

    .line 113
    .line 114
    invoke-static {v0, v2, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
