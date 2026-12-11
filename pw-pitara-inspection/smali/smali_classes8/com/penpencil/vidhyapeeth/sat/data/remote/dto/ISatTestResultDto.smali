.class public final Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008:\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00df\u0001\u0012\u0012\u0008\u0002\u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0012\u0008\u0002\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u000c\u0012\u0012\u0008\u0002\u0010\u001f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0013\u0010A\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u0010\u0010E\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u0010\u0010F\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010.J\u0013\u0010G\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010H\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010.J\u000b\u0010I\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003J\u0010\u0010N\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003\u00a2\u0006\u0002\u0010=J\u0010\u0010O\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u0013\u0010P\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0003H\u00c6\u0003J\u00e6\u0001\u0010Q\u001a\u00020\u00002\u0012\u0008\u0002\u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0012\u0008\u0002\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u000c2\u0012\u0008\u0002\u0010\u001f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010RJ\u0014\u0010S\u001a\u00020\u001d2\u0008\u0010T\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010U\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u0010V\u001a\u00020\u0008H\u00d6\u0081\u0004R \u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008*\u0010+R\u001a\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010/\u001a\u0004\u0008-\u0010.R \u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010#R\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010/\u001a\u0004\u00081\u0010.R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u001a\u0010\u001c\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010>\u001a\u0004\u0008<\u0010=R\u001a\u0010\u001e\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008?\u0010+R \u0010\u001f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010#\u00a8\u0006W"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;",
        "",
        "attemptFilter",
        "",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttemptFilterDto;",
        "averagePerformance",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;",
        "id",
        "",
        "infoMessage",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;",
        "percentile",
        "",
        "rank",
        "",
        "sections",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SectionDto;",
        "stateRank",
        "test",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;",
        "residence",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;",
        "testStudentMapping",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;",
        "topperPerformance",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;",
        "yourPerformance",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;",
        "enableReattempt",
        "",
        "catPercentile",
        "allottedIIMs",
        "<init>",
        "(Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/util/List;)V",
        "getAttemptFilter",
        "()Ljava/util/List;",
        "getAveragePerformance",
        "()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;",
        "getId",
        "()Ljava/lang/String;",
        "getInfoMessage",
        "()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;",
        "getPercentile",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getRank",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getSections",
        "getStateRank",
        "getTest",
        "()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;",
        "getResidence",
        "()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;",
        "getTestStudentMapping",
        "()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;",
        "getTopperPerformance",
        "()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;",
        "getYourPerformance",
        "()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;",
        "getEnableReattempt",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getCatPercentile",
        "getAllottedIIMs",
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
        "copy",
        "(Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/util/List;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "vidhyapeeth_pwProdRelease"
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
.field private final allottedIIMs:Ljava/util/List;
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
        value = "allottedIIMs"
    .end annotation
.end field

.field private final attemptFilter:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttemptFilterDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "attemptFilter"
    .end annotation
.end field

.field private final averagePerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "averagePerformance"
    .end annotation
.end field

.field private final catPercentile:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "catPercentile"
    .end annotation
.end field

.field private final enableReattempt:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "enableReattempt"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final infoMessage:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "infoMessage"
    .end annotation
.end field

.field private final percentile:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "percentile"
    .end annotation
.end field

.field private final rank:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "rank"
    .end annotation
.end field

.field private final residence:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "residence"
    .end annotation
.end field

.field private final sections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SectionDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "sections"
    .end annotation
.end field

.field private final stateRank:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "stateRank"
    .end annotation
.end field

.field private final test:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "test"
    .end annotation
.end field

.field private final testStudentMapping:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "testStudentMapping"
    .end annotation
.end field

.field private final topperPerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "topperPerformance"
    .end annotation
.end field

.field private final yourPerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "yourPerformance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 1
    const v17, 0xffff

    const/16 v18, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v18}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;-><init>(Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttemptFilterDto;",
            ">;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;",
            "Ljava/lang/String;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SectionDto;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->attemptFilter:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->averagePerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;

    .line 5
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->id:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->infoMessage:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;

    .line 7
    iput-object p5, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->percentile:Ljava/lang/Float;

    .line 8
    iput-object p6, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->rank:Ljava/lang/Integer;

    .line 9
    iput-object p7, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->sections:Ljava/util/List;

    .line 10
    iput-object p8, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->stateRank:Ljava/lang/Integer;

    .line 11
    iput-object p9, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->test:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;

    .line 12
    iput-object p10, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->residence:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;

    .line 13
    iput-object p11, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->testStudentMapping:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;

    .line 14
    iput-object p12, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->topperPerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;

    .line 15
    iput-object p13, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->yourPerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;

    .line 16
    iput-object p14, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->enableReattempt:Ljava/lang/Boolean;

    .line 17
    iput-object p15, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->catPercentile:Ljava/lang/Float;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->allottedIIMs:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p17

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

    and-int v0, v0, v16

    if-eqz v0, :cond_f

    const/16 p17, 0x0

    :goto_f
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

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    .line 19
    :goto_10
    invoke-direct/range {p1 .. p17}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;-><init>(Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->attemptFilter:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->averagePerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->id:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->infoMessage:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->percentile:Ljava/lang/Float;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->rank:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->sections:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->stateRank:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->test:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->residence:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->testStudentMapping:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->topperPerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->yourPerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->enableReattempt:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->catPercentile:Ljava/lang/Float;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->allottedIIMs:Ljava/util/List;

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

    move-object/from16 p15, v15

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->copy(Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/util/List;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttemptFilterDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->attemptFilter:Ljava/util/List;

    return-object v0
.end method

.method public final component10()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->residence:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;

    return-object v0
.end method

.method public final component11()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->testStudentMapping:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;

    return-object v0
.end method

.method public final component12()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->topperPerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;

    return-object v0
.end method

.method public final component13()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->yourPerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->enableReattempt:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component15()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->catPercentile:Ljava/lang/Float;

    return-object v0
.end method

.method public final component16()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->allottedIIMs:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->averagePerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->infoMessage:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;

    return-object v0
.end method

.method public final component5()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->percentile:Ljava/lang/Float;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->rank:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SectionDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->sections:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->stateRank:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->test:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/util/List;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttemptFilterDto;",
            ">;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;",
            "Ljava/lang/String;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SectionDto;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;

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

    invoke-direct/range {v0 .. v16}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;-><init>(Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->attemptFilter:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->attemptFilter:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->averagePerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->averagePerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->infoMessage:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->infoMessage:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->percentile:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->percentile:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->rank:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->rank:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->sections:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->sections:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->stateRank:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->stateRank:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->test:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->test:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->residence:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->residence:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->testStudentMapping:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->testStudentMapping:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->topperPerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->topperPerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->yourPerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->yourPerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->enableReattempt:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->enableReattempt:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->catPercentile:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->catPercentile:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->allottedIIMs:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->allottedIIMs:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getAllottedIIMs()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->allottedIIMs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttemptFilter()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttemptFilterDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->attemptFilter:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAveragePerformance()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->averagePerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCatPercentile()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->catPercentile:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableReattempt()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->enableReattempt:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInfoMessage()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->infoMessage:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPercentile()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->percentile:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRank()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->rank:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResidence()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->residence:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SectionDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->sections:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStateRank()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->stateRank:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTest()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->test:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestStudentMapping()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->testStudentMapping:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopperPerformance()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->topperPerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getYourPerformance()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->yourPerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->attemptFilter:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->averagePerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->id:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->infoMessage:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->percentile:Ljava/lang/Float;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->rank:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->sections:Ljava/util/List;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->stateRank:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->test:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->residence:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->testStudentMapping:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->topperPerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->yourPerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->enableReattempt:Ljava/lang/Boolean;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->catPercentile:Ljava/lang/Float;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->allottedIIMs:Ljava/util/List;

    if-nez v2, :cond_f

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->attemptFilter:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->averagePerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AveragePerformanceDto;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->id:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->infoMessage:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/InfoMessageDto;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->percentile:Ljava/lang/Float;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->rank:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->sections:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->stateRank:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->test:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/Test;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->residence:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResidenceDto;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->testStudentMapping:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestStudentMapping;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->topperPerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TopperPerformance;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->yourPerformance:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/YourPerformanceDto;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->enableReattempt:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->catPercentile:Ljava/lang/Float;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ISatTestResultDto;->allottedIIMs:Ljava/util/List;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    move-object/from16 v17, v15

    .line 40
    .line 41
    const-string v15, "ISatTestResultDto(attemptFilter="

    .line 42
    .line 43
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", averagePerformance="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", id="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", infoMessage="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", percentile="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", rank="

    .line 79
    .line 80
    const-string v2, ", sections="

    .line 81
    .line 82
    invoke-static {v5, v6, v1, v2, v0}, Lxcz0;->a(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 83
    .line 84
    .line 85
    const-string v1, ", stateRank="

    .line 86
    .line 87
    const-string v2, ", test="

    .line 88
    .line 89
    invoke-static {v8, v1, v2, v0, v7}, Lrap0;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", residence="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", testStudentMapping="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", topperPerformance="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", yourPerformance="

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", enableReattempt="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", catPercentile="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move-object/from16 v1, v16

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", allottedIIMs="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-object/from16 v1, v17

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ")"

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0
.end method
