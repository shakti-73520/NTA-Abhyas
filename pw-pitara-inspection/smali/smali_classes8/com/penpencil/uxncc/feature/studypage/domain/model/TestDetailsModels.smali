.class public final Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0083\u0002\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u0006\u0012\u0006\u0010\u000f\u001a\u00020\u0004\u0012\u0006\u0010\u0010\u001a\u00020\u0004\u0012\u0006\u0010\u0011\u001a\u00020\u0004\u0012\u0006\u0010\u0012\u001a\u00020\u0004\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0004\u0012\u0006\u0010\u0015\u001a\u00020\u0004\u0012\u0006\u0010\u0016\u001a\u00020\u0004\u0012\u0006\u0010\u0017\u001a\u00020\u0004\u0012\u0006\u0010\u0018\u001a\u00020\u0004\u0012\u0006\u0010\u0019\u001a\u00020\u0004\u0012\u0006\u0010\u001a\u001a\u00020\u0004\u0012\u0006\u0010\u001b\u001a\u00020\u001c\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001e\u001a\u00020\u001c\u0012\u0006\u0010\u001f\u001a\u00020\u001c\u0012\u0006\u0010 \u001a\u00020\u0004\u0012\u0006\u0010!\u001a\u00020\u0004\u0012\u0006\u0010\"\u001a\u00020\u001c\u0012\u0006\u0010#\u001a\u00020\u001c\u00a2\u0006\u0004\u0008$\u0010%J\u0006\u0010B\u001a\u00020CJ\u000f\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010E\u001a\u00020\u0006H\u00c6\u0003J\t\u0010F\u001a\u00020\u0006H\u00c6\u0003J\t\u0010G\u001a\u00020\u0004H\u00c6\u0003J\t\u0010H\u001a\u00020\u0006H\u00c6\u0003J\t\u0010I\u001a\u00020\u0006H\u00c6\u0003J\t\u0010J\u001a\u00020\u0006H\u00c6\u0003J\t\u0010K\u001a\u00020\u0006H\u00c6\u0003J\t\u0010L\u001a\u00020\u0006H\u00c6\u0003J\t\u0010M\u001a\u00020\u0006H\u00c6\u0003J\t\u0010N\u001a\u00020\u0004H\u00c6\u0003J\t\u0010O\u001a\u00020\u0004H\u00c6\u0003J\t\u0010P\u001a\u00020\u0004H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0004H\u00c6\u0003J\u000f\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010S\u001a\u00020\u0004H\u00c6\u0003J\t\u0010T\u001a\u00020\u0004H\u00c6\u0003J\t\u0010U\u001a\u00020\u0004H\u00c6\u0003J\t\u0010V\u001a\u00020\u0004H\u00c6\u0003J\t\u0010W\u001a\u00020\u0004H\u00c6\u0003J\t\u0010X\u001a\u00020\u0004H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0004H\u00c6\u0003J\t\u0010Z\u001a\u00020\u001cH\u00c6\u0003J\t\u0010[\u001a\u00020\u001cH\u00c6\u0003J\t\u0010\\\u001a\u00020\u001cH\u00c6\u0003J\t\u0010]\u001a\u00020\u001cH\u00c6\u0003J\t\u0010^\u001a\u00020\u0004H\u00c6\u0003J\t\u0010_\u001a\u00020\u0004H\u00c6\u0003J\t\u0010`\u001a\u00020\u001cH\u00c6\u0003J\t\u0010a\u001a\u00020\u001cH\u00c6\u0003J\u00c1\u0002\u0010b\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001c2\u0008\u0008\u0002\u0010 \u001a\u00020\u00042\u0008\u0008\u0002\u0010!\u001a\u00020\u00042\u0008\u0008\u0002\u0010\"\u001a\u00020\u001c2\u0008\u0008\u0002\u0010#\u001a\u00020\u001cH\u00c6\u0001J\u0006\u0010c\u001a\u00020\u001cJ\u0014\u0010d\u001a\u00020\u00062\u0008\u0010e\u001a\u0004\u0018\u00010fH\u00d6\u0083\u0004J\n\u0010g\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010h\u001a\u00020\u0004H\u00d6\u0081\u0004J\u0016\u0010i\u001a\u00020j2\u0006\u0010k\u001a\u00020l2\u0006\u0010m\u001a\u00020\u001cR\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010)R\u0011\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010)R\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010)R\u0011\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010)R\u0011\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010)R\u0011\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010)R\u0011\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010)R\u0011\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010,R\u0011\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010,R\u0011\u0010\u0011\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010,R\u0011\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010,R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\'R\u0011\u0010\u0014\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010,R\u0011\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010,R\u0011\u0010\u0016\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010,R\u0011\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010,R\u0011\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010,R\u0011\u0010\u0019\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010,R\u0011\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010,R\u0011\u0010\u001b\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u0011\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010:R\u0011\u0010\u001e\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010:R\u0011\u0010\u001f\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010:R\u0011\u0010 \u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010,R\u0011\u0010!\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010,R\u0011\u0010\"\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010:R\u0011\u0010#\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010:\u00a8\u0006n"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;",
        "Landroid/os/Parcelable;",
        "availableFor",
        "",
        "",
        "enableInstructions",
        "",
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
        "totalAttempts",
        "",
        "totalMarks",
        "totalQuestions",
        "maxDuration",
        "type",
        "currentType",
        "userScore",
        "rank",
        "<init>",
        "(Ljava/util/List;ZZLjava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;II)V",
        "getAvailableFor",
        "()Ljava/util/List;",
        "getEnableInstructions",
        "()Z",
        "getEnableSyllabus",
        "getFomoIntent",
        "()Ljava/lang/String;",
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
        "getTotalAttempts",
        "()I",
        "getTotalMarks",
        "getTotalQuestions",
        "getMaxDuration",
        "getType",
        "getCurrentType",
        "getUserScore",
        "getRank",
        "toTestListCardData",
        "Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;",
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
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "uxncc_pwProdRelease"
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
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final availableFor:Ljava/util/List;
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

.field public final categoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final categoryModeIds:Ljava/util/List;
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

.field public final currentType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final enableInstructions:Z

.field public final enableSyllabus:Z

.field public final endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final fomoIntent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isDelivered:Z

.field public final isFree:Z

.field public final isMockAndRegular:Z

.field public final isPurchased:Z

.field public final isResultAwaiting:Z

.field public final isSubjective:Z

.field public final mappingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final maxDuration:I

.field public final maxStartTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final modeType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final rank:I

.field public final startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final tag1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final tag2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final totalAttempts:I

.field public final totalMarks:I

.field public final totalQuestions:I

.field public final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final userScore:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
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

    const-string v0, "tag1"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag2"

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

    const-string v0, "startTime"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mappingId"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentType"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->availableFor:Ljava/util/List;

    move/from16 v1, p2

    .line 3
    iput-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->enableInstructions:Z

    move/from16 v1, p3

    .line 4
    iput-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->enableSyllabus:Z

    .line 5
    iput-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->fomoIntent:Ljava/lang/String;

    move/from16 v1, p5

    .line 6
    iput-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isDelivered:Z

    move/from16 v1, p6

    .line 7
    iput-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isFree:Z

    move/from16 v1, p7

    .line 8
    iput-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isMockAndRegular:Z

    move/from16 v1, p8

    .line 9
    iput-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isPurchased:Z

    move/from16 v1, p9

    .line 10
    iput-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isResultAwaiting:Z

    move/from16 v1, p10

    .line 11
    iput-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isSubjective:Z

    .line 12
    iput-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->endTime:Ljava/lang/String;

    .line 13
    iput-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->tag1:Ljava/lang/String;

    .line 14
    iput-object v5, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->tag2:Ljava/lang/String;

    .line 15
    iput-object v6, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->categoryId:Ljava/lang/String;

    .line 16
    iput-object v7, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->categoryModeIds:Ljava/util/List;

    .line 17
    iput-object v8, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->_id:Ljava/lang/String;

    .line 18
    iput-object v9, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->maxStartTime:Ljava/lang/String;

    .line 19
    iput-object v10, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->modeType:Ljava/lang/String;

    .line 20
    iput-object v11, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->name:Ljava/lang/String;

    .line 21
    iput-object v12, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->startTime:Ljava/lang/String;

    .line 22
    iput-object v13, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->status:Ljava/lang/String;

    .line 23
    iput-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->mappingId:Ljava/lang/String;

    move/from16 v1, p23

    .line 24
    iput v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalAttempts:I

    move/from16 v1, p24

    .line 25
    iput v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalMarks:I

    move/from16 v1, p25

    .line 26
    iput v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalQuestions:I

    move/from16 v1, p26

    .line 27
    iput v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->maxDuration:I

    move-object/from16 v1, p27

    .line 28
    iput-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->type:Ljava/lang/String;

    .line 29
    iput-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->currentType:Ljava/lang/String;

    move/from16 v1, p29

    .line 30
    iput v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->userScore:I

    move/from16 v1, p30

    .line 31
    iput v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->rank:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;Ljava/util/List;ZZLjava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p31

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->availableFor:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->enableInstructions:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->enableSyllabus:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->fomoIntent:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isDelivered:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isFree:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isMockAndRegular:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isPurchased:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isResultAwaiting:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isSubjective:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->endTime:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->tag1:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->tag2:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->categoryId:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->categoryModeIds:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->_id:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p31, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->maxStartTime:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p31, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->modeType:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p31, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->name:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p31, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->startTime:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p31, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->status:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p31, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->mappingId:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p31, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalAttempts:I

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p31, v16

    move/from16 p9, v1

    if-eqz v16, :cond_17

    iget v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalMarks:I

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p31, v16

    move/from16 p10, v1

    if-eqz v16, :cond_18

    iget v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalQuestions:I

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p31, v16

    move/from16 p11, v1

    if-eqz v16, :cond_19

    iget v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->maxDuration:I

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p31, v16

    move/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->type:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p31, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->currentType:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p31, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->userScore:I

    goto :goto_1c

    :cond_1c
    move/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p31, v16

    if-eqz v16, :cond_1d

    move/from16 p15, v1

    iget v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->rank:I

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
    invoke-virtual/range {p1 .. p31}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->copy(Ljava/util/List;ZZLjava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;II)Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->availableFor:Ljava/util/List;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isSubjective:Z

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->tag1:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->tag2:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->categoryId:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->categoryModeIds:Ljava/util/List;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->maxStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->modeType:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->enableInstructions:Z

    return v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->mappingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalAttempts:I

    return v0
.end method

.method public final component24()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalMarks:I

    return v0
.end method

.method public final component25()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalQuestions:I

    return v0
.end method

.method public final component26()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->maxDuration:I

    return v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->currentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->userScore:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->enableSyllabus:Z

    return v0
.end method

.method public final component30()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->rank:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->fomoIntent:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isDelivered:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isFree:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isMockAndRegular:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isPurchased:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isResultAwaiting:Z

    return v0
.end method

.method public final copy(Ljava/util/List;ZZLjava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;II)Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;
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
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;"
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

    const-string v0, "tag1"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag2"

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

    const-string v0, "startTime"

    move-object/from16 v8, p20

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v9, p21

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mappingId"

    move-object/from16 v10, p22

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v11, p27

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentType"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;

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

    invoke-direct/range {v1 .. v31}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;-><init>(Ljava/util/List;ZZLjava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;II)V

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
    instance-of v1, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;

    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->availableFor:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->availableFor:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->enableInstructions:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->enableInstructions:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->enableSyllabus:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->enableSyllabus:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->fomoIntent:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->fomoIntent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isDelivered:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isDelivered:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isFree:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isMockAndRegular:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isMockAndRegular:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isPurchased:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isResultAwaiting:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isResultAwaiting:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isSubjective:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isSubjective:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->tag1:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->tag1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->tag2:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->tag2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->categoryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->categoryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->categoryModeIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->categoryModeIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->maxStartTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->maxStartTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->modeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->modeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->mappingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->mappingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalAttempts:I

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalAttempts:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalMarks:I

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalMarks:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalQuestions:I

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalQuestions:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->maxDuration:I

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->maxDuration:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->currentType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->currentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->userScore:I

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->userScore:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->rank:I

    iget p1, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->rank:I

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
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->availableFor:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->categoryId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->categoryModeIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->currentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableInstructions()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->enableInstructions:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableSyllabus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->enableSyllabus:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFomoIntent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->fomoIntent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMappingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->mappingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->maxDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->maxStartTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModeType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->modeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRank()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->rank:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->tag1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->tag2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalAttempts()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalAttempts:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalMarks()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalMarks:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->userScore:I

    .line 2
    .line 3
    return v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->availableFor:Ljava/util/List;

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
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->enableInstructions:Z

    .line 11
    .line 12
    const/16 v3, 0x4d5

    .line 13
    .line 14
    const/16 v4, 0x4cf

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->enableSyllabus:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_1
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->fomoIntent:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isDelivered:Z

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    move v2, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v3

    .line 45
    :goto_2
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isFree:Z

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    move v2, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v2, v3

    .line 54
    :goto_3
    add-int/2addr v0, v2

    .line 55
    mul-int/2addr v0, v1

    .line 56
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isMockAndRegular:Z

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    move v2, v4

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move v2, v3

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isPurchased:Z

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    move v2, v4

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move v2, v3

    .line 72
    :goto_5
    add-int/2addr v0, v2

    .line 73
    mul-int/2addr v0, v1

    .line 74
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isResultAwaiting:Z

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move v2, v3

    .line 81
    :goto_6
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isSubjective:Z

    .line 84
    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    move v3, v4

    .line 88
    :cond_7
    add-int/2addr v0, v3

    .line 89
    mul-int/2addr v0, v1

    .line 90
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->endTime:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->tag1:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->tag2:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->categoryId:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->categoryModeIds:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->_id:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->maxStartTime:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->modeType:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->name:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->startTime:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->status:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->mappingId:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalAttempts:I

    .line 163
    .line 164
    add-int/2addr v0, v2

    .line 165
    mul-int/2addr v0, v1

    .line 166
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalMarks:I

    .line 167
    .line 168
    add-int/2addr v0, v2

    .line 169
    mul-int/2addr v0, v1

    .line 170
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalQuestions:I

    .line 171
    .line 172
    add-int/2addr v0, v2

    .line 173
    mul-int/2addr v0, v1

    .line 174
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->maxDuration:I

    .line 175
    .line 176
    add-int/2addr v0, v2

    .line 177
    mul-int/2addr v0, v1

    .line 178
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->type:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->currentType:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->userScore:I

    .line 191
    .line 192
    add-int/2addr v0, v2

    .line 193
    mul-int/2addr v0, v1

    .line 194
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->rank:I

    .line 195
    .line 196
    add-int/2addr v0, v1

    .line 197
    return v0
.end method

.method public final isDelivered()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isDelivered:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMockAndRegular()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isMockAndRegular:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isResultAwaiting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isResultAwaiting:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSubjective()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isSubjective:Z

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
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->availableFor:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->enableInstructions:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->enableSyllabus:Z

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->fomoIntent:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isDelivered:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isFree:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isMockAndRegular:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isPurchased:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isResultAwaiting:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isSubjective:Z

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->endTime:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->tag1:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->tag2:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->categoryId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->categoryModeIds:Ljava/util/List;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->_id:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->maxStartTime:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->modeType:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->name:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->startTime:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->status:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->mappingId:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalAttempts:I

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalMarks:I

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalQuestions:I

    .line 72
    .line 73
    move/from16 v26, v15

    .line 74
    .line 75
    iget v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->maxDuration:I

    .line 76
    .line 77
    move/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->type:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->currentType:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->userScore:I

    .line 88
    .line 89
    move/from16 v30, v15

    .line 90
    .line 91
    iget v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->rank:I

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

.method public final toTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;
    .locals 45
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->mappingId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->type:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v5, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isMockAndRegular:Z

    .line 10
    .line 11
    iget-object v6, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->name:Ljava/lang/String;

    .line 12
    .line 13
    iget v7, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalQuestions:I

    .line 14
    .line 15
    iget v8, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalMarks:I

    .line 16
    .line 17
    iget v9, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->maxDuration:I

    .line 18
    .line 19
    iget-object v10, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->startTime:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v11, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->maxStartTime:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->endTime:Ljava/lang/String;

    .line 24
    .line 25
    iget v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalAttempts:I

    .line 26
    .line 27
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->fomoIntent:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v13, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->status:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isPurchased:Z

    .line 32
    .line 33
    move/from16 v16, v1

    .line 34
    .line 35
    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isFree:Z

    .line 36
    .line 37
    move/from16 v20, v1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->tag1:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v21, v1

    .line 42
    .line 43
    move-object/from16 v17, v2

    .line 44
    .line 45
    int-to-long v1, v9

    .line 46
    move-wide/from16 v22, v1

    .line 47
    .line 48
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->availableFor:Ljava/util/List;

    .line 49
    .line 50
    iget-boolean v2, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isSubjective:Z

    .line 51
    .line 52
    move-object/from16 v24, v1

    .line 53
    .line 54
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->modeType:Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v28, v1

    .line 57
    .line 58
    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isDelivered:Z

    .line 59
    .line 60
    move/from16 v29, v1

    .line 61
    .line 62
    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->enableInstructions:Z

    .line 63
    .line 64
    move/from16 v30, v1

    .line 65
    .line 66
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->categoryId:Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v32, v1

    .line 69
    .line 70
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->categoryModeIds:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v33

    .line 82
    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->enableSyllabus:Z

    .line 83
    .line 84
    move/from16 v34, v1

    .line 85
    .line 86
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->tag2:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v36, v1

    .line 89
    .line 90
    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isResultAwaiting:Z

    .line 91
    .line 92
    sget-object v18, Lzx81;->a:Lzx81;

    .line 93
    .line 94
    move/from16 v19, v16

    .line 95
    .line 96
    move-object/from16 v16, v13

    .line 97
    .line 98
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    move/from16 v25, v2

    .line 103
    .line 104
    move-object/from16 v2, v17

    .line 105
    .line 106
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    move-object/from16 v26, v18

    .line 111
    .line 112
    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v18

    .line 116
    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v35

    .line 120
    move/from16 v37, v1

    .line 121
    .line 122
    iget v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->userScore:I

    .line 123
    .line 124
    move/from16 v26, v1

    .line 125
    .line 126
    iget v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->rank:I

    .line 127
    .line 128
    move/from16 v27, v1

    .line 129
    .line 130
    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    .line 131
    .line 132
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v19

    .line 136
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v39

    .line 140
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v40

    .line 144
    const/16 v42, 0x8

    .line 145
    .line 146
    const/16 v43, 0x0

    .line 147
    .line 148
    const/16 v31, 0x0

    .line 149
    .line 150
    const/16 v38, 0x0

    .line 151
    .line 152
    const/16 v41, 0x0

    .line 153
    .line 154
    move-object/from16 v26, v11

    .line 155
    .line 156
    move-object/from16 v27, v12

    .line 157
    .line 158
    move-object/from16 v44, v19

    .line 159
    .line 160
    move/from16 v19, v14

    .line 161
    .line 162
    move-object/from16 v14, v44

    .line 163
    .line 164
    invoke-direct/range {v1 .. v43}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLjava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 165
    .line 166
    .line 167
    return-object v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->availableFor:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->enableInstructions:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->enableSyllabus:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->fomoIntent:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isDelivered:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isFree:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isMockAndRegular:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isPurchased:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isResultAwaiting:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isSubjective:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->endTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->tag1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->tag2:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->categoryId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->categoryModeIds:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->_id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->maxStartTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->modeType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->startTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->status:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->mappingId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalAttempts:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalMarks:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->totalQuestions:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->maxDuration:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->type:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->currentType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->userScore:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->rank:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
