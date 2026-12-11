.class public final Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u00081\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u000e\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\r\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0007H\u00c6\u0003J\t\u00104\u001a\u00020\tH\u00c6\u0003J\t\u00105\u001a\u00020\u0007H\u00c6\u0003J\t\u00106\u001a\u00020\u0007H\u00c6\u0003J\u0011\u00107\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\rH\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\u007f\u0010;\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010<\u001a\u00020\t2\u0008\u0010=\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010>\u001a\u00020?H\u00d6\u0081\u0004J\n\u0010@\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014\"\u0004\u0008\u0018\u0010\u0016R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014\"\u0004\u0008\u001a\u0010\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010\n\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001c\"\u0004\u0008#\u0010\u001eR\u001a\u0010\u000b\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u001c\"\u0004\u0008%\u0010\u001eR\"\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001a\u0010\u000e\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u0014\"\u0004\u0008+\u0010\u0016R\u001a\u0010\u000f\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0014\"\u0004\u0008-\u0010\u0016R\u001a\u0010\u0010\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u0014\"\u0004\u0008/\u0010\u0016\u00a8\u0006A"
    }
    d2 = {
        "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;",
        "",
        "id",
        "",
        "name",
        "type",
        "price",
        "",
        "isSubjective",
        "",
        "totalQuestions",
        "totalMarks",
        "questions",
        "",
        "status",
        "visibleStatus",
        "mappingId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "getName",
        "setName",
        "getType",
        "setType",
        "getPrice",
        "()J",
        "setPrice",
        "(J)V",
        "()Z",
        "setSubjective",
        "(Z)V",
        "getTotalQuestions",
        "setTotalQuestions",
        "getTotalMarks",
        "setTotalMarks",
        "getQuestions",
        "()Ljava/util/List;",
        "setQuestions",
        "(Ljava/util/List;)V",
        "getStatus",
        "setStatus",
        "getVisibleStatus",
        "setVisibleStatus",
        "getMappingId",
        "setMappingId",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "thankYouPage_pwProdRelease"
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
.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isSubjective:Z

.field private mappingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private price:J

.field private questions:Ljava/util/List;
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

.field private status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private totalMarks:J

.field private totalQuestions:J

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private visibleStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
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
    .param p11    # Ljava/util/List;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "type"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "questions"

    .line 17
    .line 18
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "status"

    .line 22
    .line 23
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "visibleStatus"

    .line 27
    .line 28
    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "mappingId"

    .line 32
    .line 33
    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->id:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->name:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->type:Ljava/lang/String;

    .line 44
    .line 45
    iput-wide p4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->price:J

    .line 46
    .line 47
    iput-boolean p6, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->isSubjective:Z

    .line 48
    .line 49
    iput-wide p7, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->totalQuestions:J

    .line 50
    .line 51
    iput-wide p9, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->totalMarks:J

    .line 52
    .line 53
    iput-object p11, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->questions:Ljava/util/List;

    .line 54
    .line 55
    iput-object p12, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->status:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p13, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->visibleStatus:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p14, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->mappingId:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->type:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-wide v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->price:J

    goto :goto_3

    :cond_3
    move-wide/from16 v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->isSubjective:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    iget-wide v7, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->totalQuestions:J

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p7

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    iget-wide v9, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->totalMarks:J

    goto :goto_6

    :cond_6
    move-wide/from16 v9, p9

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    iget-object v11, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->questions:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p11

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    iget-object v12, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->status:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p12

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    iget-object v13, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->visibleStatus:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p13

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->mappingId:Ljava/lang/String;

    move-object/from16 p15, v0

    :goto_a
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-wide/from16 p5, v4

    move/from16 p7, v6

    move-wide/from16 p8, v7

    move-wide/from16 p10, v9

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_b

    :cond_a
    move-object/from16 p15, p14

    goto :goto_a

    :goto_b
    invoke-virtual/range {p1 .. p15}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->visibleStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->mappingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->price:J

    return-wide v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->isSubjective:Z

    return v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->totalQuestions:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->totalMarks:J

    return-wide v0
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->questions:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;
    .locals 16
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
    .param p11    # Ljava/util/List;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questions"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibleStatus"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mappingId"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    invoke-direct/range {v1 .. v15}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;

    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->price:J

    iget-wide v5, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->price:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->isSubjective:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->isSubjective:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->totalQuestions:J

    iget-wide v5, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->totalQuestions:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->totalMarks:J

    iget-wide v5, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->totalMarks:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->questions:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->questions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->visibleStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->visibleStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->mappingId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->mappingId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMappingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->mappingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->price:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getQuestions()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->questions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalMarks()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->totalMarks:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTotalQuestions()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->totalQuestions:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibleStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->visibleStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->type:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->price:J

    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    ushr-long v5, v2, v4

    .line 27
    .line 28
    xor-long/2addr v2, v5

    .line 29
    long-to-int v2, v2

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->isSubjective:Z

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/16 v2, 0x4cf

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v2, 0x4d5

    .line 40
    .line 41
    :goto_0
    add-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-wide v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->totalQuestions:J

    .line 44
    .line 45
    ushr-long v5, v2, v4

    .line 46
    .line 47
    xor-long/2addr v2, v5

    .line 48
    long-to-int v2, v2

    .line 49
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-wide v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->totalMarks:J

    .line 52
    .line 53
    ushr-long v4, v2, v4

    .line 54
    .line 55
    xor-long/2addr v2, v4

    .line 56
    long-to-int v2, v2

    .line 57
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->questions:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->status:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->visibleStatus:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->mappingId:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, v0

    .line 84
    return v1
.end method

.method public final isSubjective()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->isSubjective:Z

    .line 2
    .line 3
    return v0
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
    iput-object p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->id:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMappingId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->mappingId:Ljava/lang/String;

    .line 7
    .line 8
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
    iput-object p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPrice(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->price:J

    .line 2
    .line 3
    return-void
.end method

.method public final setQuestions(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->questions:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->status:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSubjective(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->isSubjective:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalMarks(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->totalMarks:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalQuestions(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->totalQuestions:J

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
    iput-object p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->type:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setVisibleStatus(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->visibleStatus:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->type:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->price:J

    .line 10
    .line 11
    iget-boolean v6, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->isSubjective:Z

    .line 12
    .line 13
    iget-wide v7, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->totalQuestions:J

    .line 14
    .line 15
    iget-wide v9, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->totalMarks:J

    .line 16
    .line 17
    iget-object v11, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->questions:Ljava/util/List;

    .line 18
    .line 19
    iget-object v12, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->status:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v13, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->visibleStatus:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ExerciseIdDppStatus;->mappingId:Ljava/lang/String;

    .line 24
    .line 25
    const-string v15, ", name="

    .line 26
    .line 27
    const-string v0, ", type="

    .line 28
    .line 29
    move-object/from16 v16, v13

    .line 30
    .line 31
    const-string v13, "ExerciseIdDppStatus(id="

    .line 32
    .line 33
    invoke-static {v13, v1, v15, v2, v0}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, ", price="

    .line 38
    .line 39
    invoke-static {v4, v5, v3, v1, v0}, Lcom/appsflyer/internal/n;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    const-string v1, ", isSubjective="

    .line 43
    .line 44
    const-string v2, ", totalQuestions="

    .line 45
    .line 46
    invoke-static {v0, v1, v6, v2}, Lbk9;->a(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", totalMarks="

    .line 53
    .line 54
    const-string v2, ", questions="

    .line 55
    .line 56
    invoke-static {v9, v10, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", status="

    .line 60
    .line 61
    const-string v2, ", visibleStatus="

    .line 62
    .line 63
    invoke-static {v1, v12, v2, v0, v11}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    const-string v1, ", mappingId="

    .line 67
    .line 68
    const-string v2, ")"

    .line 69
    .line 70
    move-object/from16 v3, v16

    .line 71
    .line 72
    invoke-static {v0, v3, v1, v14, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
