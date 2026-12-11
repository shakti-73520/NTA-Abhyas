.class public final Lcom/kmmpwpitara/data/remote/dto/QuestionDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kmmpwpitara/data/remote/dto/QuestionDto$$serializer;,
        Lcom/kmmpwpitara/data/remote/dto/QuestionDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008%\u0008\u0087\u0008\u0018\u0000 c2\u00020\u0001:\u0002dcB\u009f\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u001a\u0008\u0002\u0010\u0013\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0011\u0018\u00010\u0010\u0012\u001a\u0008\u0002\u0010\u0015\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u0010\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019B\u009f\u0001\u0008\u0010\u0012\u0006\u0010\u001a\u001a\u00020\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0018\u0010\u0013\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0011\u0018\u00010\u0010\u0012\u0018\u0010\u0015\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u0010\u0018\u00010\u0011\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u0018\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0012\u0010(\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0012\u0010*\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\"\u0010,\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0011\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\"\u0010.\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u0010\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0012\u00100\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u00a8\u0001\u00102\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u001a\u0008\u0002\u0010\u0013\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0011\u0018\u00010\u00102\u001a\u0008\u0002\u0010\u0015\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u0010\u0018\u00010\u00112\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00c6\u0001\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u00084\u0010+J\u0010\u00105\u001a\u00020\u0016H\u00d6\u0001\u00a2\u0006\u0004\u00085\u00106J\u001a\u00109\u001a\u0002082\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00089\u0010:J\'\u0010C\u001a\u00020@2\u0006\u0010;\u001a\u00020\u00002\u0006\u0010=\u001a\u00020<2\u0006\u0010?\u001a\u00020>H\u0001\u00a2\u0006\u0004\u0008A\u0010BR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010D\u0012\u0004\u0008F\u0010G\u001a\u0004\u0008E\u0010\u001fR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010H\u0012\u0004\u0008J\u0010G\u001a\u0004\u0008I\u0010!R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010K\u0012\u0004\u0008M\u0010G\u001a\u0004\u0008L\u0010#R\"\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010N\u0012\u0004\u0008P\u0010G\u001a\u0004\u0008O\u0010%R\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010Q\u0012\u0004\u0008S\u0010G\u001a\u0004\u0008R\u0010\'R\"\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010T\u0012\u0004\u0008V\u0010G\u001a\u0004\u0008U\u0010)R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010W\u0012\u0004\u0008Y\u0010G\u001a\u0004\u0008X\u0010+R2\u0010\u0013\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0011\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010Z\u0012\u0004\u0008\\\u0010G\u001a\u0004\u0008[\u0010-R2\u0010\u0015\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u0010\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010]\u0012\u0004\u0008_\u0010G\u001a\u0004\u0008^\u0010/R\"\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010`\u0012\u0004\u0008b\u0010G\u001a\u0004\u0008a\u00101\u00a8\u0006e"
    }
    d2 = {
        "Lcom/kmmpwpitara/data/remote/dto/QuestionDto;",
        "",
        "Lcom/kmmpwpitara/data/remote/dto/AnswerDto;",
        "answer",
        "Lcom/kmmpwpitara/data/remote/dto/ContentDto;",
        "content",
        "Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;",
        "extraOptions",
        "Lcom/kmmpwpitara/data/remote/dto/FibDto;",
        "fib",
        "Lcom/kmmpwpitara/data/remote/dto/LtiDto;",
        "lti",
        "Lcom/kmmpwpitara/data/remote/dto/MtcDto;",
        "mtc",
        "",
        "ltiImage",
        "Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;",
        "",
        "Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;",
        "options",
        "Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;",
        "solutions",
        "",
        "type",
        "<init>",
        "(Lcom/kmmpwpitara/data/remote/dto/AnswerDto;Lcom/kmmpwpitara/data/remote/dto/ContentDto;Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;Lcom/kmmpwpitara/data/remote/dto/FibDto;Lcom/kmmpwpitara/data/remote/dto/LtiDto;Lcom/kmmpwpitara/data/remote/dto/MtcDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;Ljava/util/List;Ljava/lang/Integer;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILcom/kmmpwpitara/data/remote/dto/AnswerDto;Lcom/kmmpwpitara/data/remote/dto/ContentDto;Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;Lcom/kmmpwpitara/data/remote/dto/FibDto;Lcom/kmmpwpitara/data/remote/dto/LtiDto;Lcom/kmmpwpitara/data/remote/dto/MtcDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;Ljava/util/List;Ljava/lang/Integer;Lq741;)V",
        "component1",
        "()Lcom/kmmpwpitara/data/remote/dto/AnswerDto;",
        "component2",
        "()Lcom/kmmpwpitara/data/remote/dto/ContentDto;",
        "component3",
        "()Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;",
        "component4",
        "()Lcom/kmmpwpitara/data/remote/dto/FibDto;",
        "component5",
        "()Lcom/kmmpwpitara/data/remote/dto/LtiDto;",
        "component6",
        "()Lcom/kmmpwpitara/data/remote/dto/MtcDto;",
        "component7",
        "()Ljava/lang/String;",
        "component8",
        "()Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;",
        "component9",
        "()Ljava/util/List;",
        "component10",
        "()Ljava/lang/Integer;",
        "copy",
        "(Lcom/kmmpwpitara/data/remote/dto/AnswerDto;Lcom/kmmpwpitara/data/remote/dto/ContentDto;Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;Lcom/kmmpwpitara/data/remote/dto/FibDto;Lcom/kmmpwpitara/data/remote/dto/LtiDto;Lcom/kmmpwpitara/data/remote/dto/MtcDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;Ljava/util/List;Ljava/lang/Integer;)Lcom/kmmpwpitara/data/remote/dto/QuestionDto;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$pitaraShared_pwProdRelease",
        "(Lcom/kmmpwpitara/data/remote/dto/QuestionDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/kmmpwpitara/data/remote/dto/AnswerDto;",
        "getAnswer",
        "getAnswer$annotations",
        "()V",
        "Lcom/kmmpwpitara/data/remote/dto/ContentDto;",
        "getContent",
        "getContent$annotations",
        "Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;",
        "getExtraOptions",
        "getExtraOptions$annotations",
        "Lcom/kmmpwpitara/data/remote/dto/FibDto;",
        "getFib",
        "getFib$annotations",
        "Lcom/kmmpwpitara/data/remote/dto/LtiDto;",
        "getLti",
        "getLti$annotations",
        "Lcom/kmmpwpitara/data/remote/dto/MtcDto;",
        "getMtc",
        "getMtc$annotations",
        "Ljava/lang/String;",
        "getLtiImage",
        "getLtiImage$annotations",
        "Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;",
        "getOptions",
        "getOptions$annotations",
        "Ljava/util/List;",
        "getSolutions",
        "getSolutions$annotations",
        "Ljava/lang/Integer;",
        "getType",
        "getType$annotations",
        "Companion",
        "$serializer",
        "pitaraShared_pwProdRelease"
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

.field public static final Companion:Lcom/kmmpwpitara/data/remote/dto/QuestionDto$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final answer:Lcom/kmmpwpitara/data/remote/dto/AnswerDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final content:Lcom/kmmpwpitara/data/remote/dto/ContentDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final extraOptions:Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fib:Lcom/kmmpwpitara/data/remote/dto/FibDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final lti:Lcom/kmmpwpitara/data/remote/dto/LtiDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ltiImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mtc:Lcom/kmmpwpitara/data/remote/dto/MtcDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final options:Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kmmpwpitara/data/remote/dto/LocalizedDto<",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final solutions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/LocalizedDto<",
            "Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->Companion:Lcom/kmmpwpitara/data/remote/dto/QuestionDto$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->$stable:I

    .line 12
    .line 13
    sget-object v2, La0c0;->b:La0c0;

    .line 14
    .line 15
    new-instance v3, Lug4;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v4}, Lug4;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v5, Lvew0;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-direct {v5, v6}, Lvew0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    new-array v5, v5, [Lkotlin/Lazy;

    .line 38
    .line 39
    aput-object v1, v5, v6

    .line 40
    .line 41
    aput-object v1, v5, v4

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    aput-object v1, v5, v4

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    aput-object v1, v5, v4

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    aput-object v1, v5, v4

    .line 51
    .line 52
    const/4 v4, 0x5

    .line 53
    aput-object v1, v5, v4

    .line 54
    .line 55
    const/4 v4, 0x6

    .line 56
    aput-object v1, v5, v4

    .line 57
    .line 58
    const/4 v4, 0x7

    .line 59
    aput-object v3, v5, v4

    .line 60
    .line 61
    aput-object v2, v5, v0

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    aput-object v1, v5, v0

    .line 66
    .line 67
    sput-object v5, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->$childSerializers:[Lkotlin/Lazy;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;-><init>(Lcom/kmmpwpitara/data/remote/dto/AnswerDto;Lcom/kmmpwpitara/data/remote/dto/ContentDto;Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;Lcom/kmmpwpitara/data/remote/dto/FibDto;Lcom/kmmpwpitara/data/remote/dto/LtiDto;Lcom/kmmpwpitara/data/remote/dto/MtcDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kmmpwpitara/data/remote/dto/AnswerDto;Lcom/kmmpwpitara/data/remote/dto/ContentDto;Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;Lcom/kmmpwpitara/data/remote/dto/FibDto;Lcom/kmmpwpitara/data/remote/dto/LtiDto;Lcom/kmmpwpitara/data/remote/dto/MtcDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;Ljava/util/List;Ljava/lang/Integer;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p12, p1, 0x1

    const/4 v0, 0x0

    if-nez p12, :cond_0

    iput-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->answer:Lcom/kmmpwpitara/data/remote/dto/AnswerDto;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->answer:Lcom/kmmpwpitara/data/remote/dto/AnswerDto;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->content:Lcom/kmmpwpitara/data/remote/dto/ContentDto;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->content:Lcom/kmmpwpitara/data/remote/dto/ContentDto;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->extraOptions:Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->extraOptions:Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->fib:Lcom/kmmpwpitara/data/remote/dto/FibDto;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->fib:Lcom/kmmpwpitara/data/remote/dto/FibDto;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->lti:Lcom/kmmpwpitara/data/remote/dto/LtiDto;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->lti:Lcom/kmmpwpitara/data/remote/dto/LtiDto;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->mtc:Lcom/kmmpwpitara/data/remote/dto/MtcDto;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->mtc:Lcom/kmmpwpitara/data/remote/dto/MtcDto;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->ltiImage:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->ltiImage:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->options:Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->options:Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->solutions:Ljava/util/List;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->solutions:Ljava/util/List;

    :goto_8
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_9

    iput-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->type:Ljava/lang/Integer;

    return-void

    :cond_9
    iput-object p11, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->type:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcom/kmmpwpitara/data/remote/dto/AnswerDto;Lcom/kmmpwpitara/data/remote/dto/ContentDto;Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;Lcom/kmmpwpitara/data/remote/dto/FibDto;Lcom/kmmpwpitara/data/remote/dto/LtiDto;Lcom/kmmpwpitara/data/remote/dto/MtcDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Lcom/kmmpwpitara/data/remote/dto/AnswerDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/data/remote/dto/ContentDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kmmpwpitara/data/remote/dto/FibDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kmmpwpitara/data/remote/dto/LtiDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kmmpwpitara/data/remote/dto/MtcDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/data/remote/dto/AnswerDto;",
            "Lcom/kmmpwpitara/data/remote/dto/ContentDto;",
            "Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;",
            "Lcom/kmmpwpitara/data/remote/dto/FibDto;",
            "Lcom/kmmpwpitara/data/remote/dto/LtiDto;",
            "Lcom/kmmpwpitara/data/remote/dto/MtcDto;",
            "Ljava/lang/String;",
            "Lcom/kmmpwpitara/data/remote/dto/LocalizedDto<",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/LocalizedDto<",
            "Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;",
            ">;>;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->answer:Lcom/kmmpwpitara/data/remote/dto/AnswerDto;

    .line 5
    iput-object p2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->content:Lcom/kmmpwpitara/data/remote/dto/ContentDto;

    .line 6
    iput-object p3, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->extraOptions:Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;

    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->fib:Lcom/kmmpwpitara/data/remote/dto/FibDto;

    .line 8
    iput-object p5, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->lti:Lcom/kmmpwpitara/data/remote/dto/LtiDto;

    .line 9
    iput-object p6, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->mtc:Lcom/kmmpwpitara/data/remote/dto/MtcDto;

    .line 10
    iput-object p7, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->ltiImage:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->options:Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;

    .line 12
    iput-object p9, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->solutions:Ljava/util/List;

    .line 13
    iput-object p10, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->type:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kmmpwpitara/data/remote/dto/AnswerDto;Lcom/kmmpwpitara/data/remote/dto/ContentDto;Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;Lcom/kmmpwpitara/data/remote/dto/FibDto;Lcom/kmmpwpitara/data/remote/dto/LtiDto;Lcom/kmmpwpitara/data/remote/dto/MtcDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    move-object p11, v0

    :goto_0
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_9
    move-object p11, p10

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {p1 .. p11}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;-><init>(Lcom/kmmpwpitara/data/remote/dto/AnswerDto;Lcom/kmmpwpitara/data/remote/dto/ContentDto;Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;Lcom/kmmpwpitara/data/remote/dto/FibDto;Lcom/kmmpwpitara/data/remote/dto/LtiDto;Lcom/kmmpwpitara/data/remote/dto/MtcDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 3

    sget-object v0, Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;->Companion:Lcom/kmmpwpitara/data/remote/dto/LocalizedDto$Companion;

    new-instance v1, Lq25;

    sget-object v2, Lcom/kmmpwpitara/data/remote/dto/OptionDataDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/OptionDataDto$$serializer;

    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-direct {v1, v2}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kmmpwpitara/data/remote/dto/LocalizedDto$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 3

    new-instance v0, Lq25;

    sget-object v1, Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;->Companion:Lcom/kmmpwpitara/data/remote/dto/LocalizedDto$Companion;

    sget-object v2, Lcom/kmmpwpitara/data/remote/dto/SolutionsDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/SolutionsDto$$serializer;

    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kmmpwpitara/data/remote/dto/LocalizedDto$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kmmpwpitara/data/remote/dto/QuestionDto;Lcom/kmmpwpitara/data/remote/dto/AnswerDto;Lcom/kmmpwpitara/data/remote/dto/ContentDto;Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;Lcom/kmmpwpitara/data/remote/dto/FibDto;Lcom/kmmpwpitara/data/remote/dto/LtiDto;Lcom/kmmpwpitara/data/remote/dto/MtcDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kmmpwpitara/data/remote/dto/QuestionDto;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->answer:Lcom/kmmpwpitara/data/remote/dto/AnswerDto;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->content:Lcom/kmmpwpitara/data/remote/dto/ContentDto;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->extraOptions:Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->fib:Lcom/kmmpwpitara/data/remote/dto/FibDto;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->lti:Lcom/kmmpwpitara/data/remote/dto/LtiDto;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->mtc:Lcom/kmmpwpitara/data/remote/dto/MtcDto;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->ltiImage:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->options:Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->solutions:Ljava/util/List;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->type:Ljava/lang/Integer;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->copy(Lcom/kmmpwpitara/data/remote/dto/AnswerDto;Lcom/kmmpwpitara/data/remote/dto/ContentDto;Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;Lcom/kmmpwpitara/data/remote/dto/FibDto;Lcom/kmmpwpitara/data/remote/dto/LtiDto;Lcom/kmmpwpitara/data/remote/dto/MtcDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;Ljava/util/List;Ljava/lang/Integer;)Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAnswer$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getContent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExtraOptions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFib$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLti$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLtiImage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMtc$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOptions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSolutions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$pitaraShared_pwProdRelease(Lcom/kmmpwpitara/data/remote/dto/QuestionDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->$childSerializers:[Lkotlin/Lazy;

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
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->answer:Lcom/kmmpwpitara/data/remote/dto/AnswerDto;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lcom/kmmpwpitara/data/remote/dto/AnswerDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/AnswerDto$$serializer;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->answer:Lcom/kmmpwpitara/data/remote/dto/AnswerDto;

    .line 18
    .line 19
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->content:Lcom/kmmpwpitara/data/remote/dto/ContentDto;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lcom/kmmpwpitara/data/remote/dto/ContentDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/ContentDto$$serializer;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->content:Lcom/kmmpwpitara/data/remote/dto/ContentDto;

    .line 37
    .line 38
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const/4 v1, 0x2

    .line 42
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->extraOptions:Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto$$serializer;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->extraOptions:Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;

    .line 56
    .line 57
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    const/4 v1, 0x3

    .line 61
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->fib:Lcom/kmmpwpitara/data/remote/dto/FibDto;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v2, Lcom/kmmpwpitara/data/remote/dto/FibDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/FibDto$$serializer;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->fib:Lcom/kmmpwpitara/data/remote/dto/FibDto;

    .line 75
    .line 76
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_7
    const/4 v1, 0x4

    .line 80
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_8
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->lti:Lcom/kmmpwpitara/data/remote/dto/LtiDto;

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    :goto_4
    sget-object v2, Lcom/kmmpwpitara/data/remote/dto/LtiDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/LtiDto$$serializer;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->lti:Lcom/kmmpwpitara/data/remote/dto/LtiDto;

    .line 94
    .line 95
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_9
    const/4 v1, 0x5

    .line 99
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_a

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_a
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->mtc:Lcom/kmmpwpitara/data/remote/dto/MtcDto;

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    :goto_5
    sget-object v2, Lcom/kmmpwpitara/data/remote/dto/MtcDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/MtcDto$$serializer;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->mtc:Lcom/kmmpwpitara/data/remote/dto/MtcDto;

    .line 113
    .line 114
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_b
    const/4 v1, 0x6

    .line 118
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_c

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_c
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->ltiImage:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v2, :cond_d

    .line 128
    .line 129
    :goto_6
    sget-object v2, Lmz81;->a:Lmz81;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->ltiImage:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_d
    const/4 v1, 0x7

    .line 137
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_e

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_e
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->options:Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;

    .line 145
    .line 146
    if-eqz v2, :cond_f

    .line 147
    .line 148
    :goto_7
    aget-object v2, v0, v1

    .line 149
    .line 150
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lu741;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->options:Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;

    .line 157
    .line 158
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_f
    const/16 v1, 0x8

    .line 162
    .line 163
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_10

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_10
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->solutions:Ljava/util/List;

    .line 171
    .line 172
    if-eqz v2, :cond_11

    .line 173
    .line 174
    :goto_8
    aget-object v0, v0, v1

    .line 175
    .line 176
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lu741;

    .line 181
    .line 182
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->solutions:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_11
    const/16 v0, 0x9

    .line 188
    .line 189
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_12

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_12
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->type:Ljava/lang/Integer;

    .line 197
    .line 198
    if-eqz v1, :cond_13

    .line 199
    .line 200
    :goto_9
    sget-object v1, Ll980;->a:Ll980;

    .line 201
    .line 202
    iget-object p0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->type:Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_13
    return-void
.end method


# virtual methods
.method public final component1()Lcom/kmmpwpitara/data/remote/dto/AnswerDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->answer:Lcom/kmmpwpitara/data/remote/dto/AnswerDto;

    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->type:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Lcom/kmmpwpitara/data/remote/dto/ContentDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->content:Lcom/kmmpwpitara/data/remote/dto/ContentDto;

    return-object v0
.end method

.method public final component3()Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->extraOptions:Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;

    return-object v0
.end method

.method public final component4()Lcom/kmmpwpitara/data/remote/dto/FibDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->fib:Lcom/kmmpwpitara/data/remote/dto/FibDto;

    return-object v0
.end method

.method public final component5()Lcom/kmmpwpitara/data/remote/dto/LtiDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->lti:Lcom/kmmpwpitara/data/remote/dto/LtiDto;

    return-object v0
.end method

.method public final component6()Lcom/kmmpwpitara/data/remote/dto/MtcDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->mtc:Lcom/kmmpwpitara/data/remote/dto/MtcDto;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->ltiImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kmmpwpitara/data/remote/dto/LocalizedDto<",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->options:Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/LocalizedDto<",
            "Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->solutions:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/kmmpwpitara/data/remote/dto/AnswerDto;Lcom/kmmpwpitara/data/remote/dto/ContentDto;Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;Lcom/kmmpwpitara/data/remote/dto/FibDto;Lcom/kmmpwpitara/data/remote/dto/LtiDto;Lcom/kmmpwpitara/data/remote/dto/MtcDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;Ljava/util/List;Ljava/lang/Integer;)Lcom/kmmpwpitara/data/remote/dto/QuestionDto;
    .locals 11
    .param p1    # Lcom/kmmpwpitara/data/remote/dto/AnswerDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/data/remote/dto/ContentDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kmmpwpitara/data/remote/dto/FibDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kmmpwpitara/data/remote/dto/LtiDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kmmpwpitara/data/remote/dto/MtcDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/data/remote/dto/AnswerDto;",
            "Lcom/kmmpwpitara/data/remote/dto/ContentDto;",
            "Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;",
            "Lcom/kmmpwpitara/data/remote/dto/FibDto;",
            "Lcom/kmmpwpitara/data/remote/dto/LtiDto;",
            "Lcom/kmmpwpitara/data/remote/dto/MtcDto;",
            "Ljava/lang/String;",
            "Lcom/kmmpwpitara/data/remote/dto/LocalizedDto<",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/LocalizedDto<",
            "Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;",
            ">;>;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/kmmpwpitara/data/remote/dto/QuestionDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;-><init>(Lcom/kmmpwpitara/data/remote/dto/AnswerDto;Lcom/kmmpwpitara/data/remote/dto/ContentDto;Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;Lcom/kmmpwpitara/data/remote/dto/FibDto;Lcom/kmmpwpitara/data/remote/dto/LtiDto;Lcom/kmmpwpitara/data/remote/dto/MtcDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;Ljava/util/List;Ljava/lang/Integer;)V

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
    instance-of v1, p1, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->answer:Lcom/kmmpwpitara/data/remote/dto/AnswerDto;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->answer:Lcom/kmmpwpitara/data/remote/dto/AnswerDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->content:Lcom/kmmpwpitara/data/remote/dto/ContentDto;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->content:Lcom/kmmpwpitara/data/remote/dto/ContentDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->extraOptions:Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->extraOptions:Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->fib:Lcom/kmmpwpitara/data/remote/dto/FibDto;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->fib:Lcom/kmmpwpitara/data/remote/dto/FibDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->lti:Lcom/kmmpwpitara/data/remote/dto/LtiDto;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->lti:Lcom/kmmpwpitara/data/remote/dto/LtiDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->mtc:Lcom/kmmpwpitara/data/remote/dto/MtcDto;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->mtc:Lcom/kmmpwpitara/data/remote/dto/MtcDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->ltiImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->ltiImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->options:Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->options:Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->solutions:Ljava/util/List;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->solutions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->type:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->type:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAnswer()Lcom/kmmpwpitara/data/remote/dto/AnswerDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->answer:Lcom/kmmpwpitara/data/remote/dto/AnswerDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContent()Lcom/kmmpwpitara/data/remote/dto/ContentDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->content:Lcom/kmmpwpitara/data/remote/dto/ContentDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtraOptions()Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->extraOptions:Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFib()Lcom/kmmpwpitara/data/remote/dto/FibDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->fib:Lcom/kmmpwpitara/data/remote/dto/FibDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLti()Lcom/kmmpwpitara/data/remote/dto/LtiDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->lti:Lcom/kmmpwpitara/data/remote/dto/LtiDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLtiImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->ltiImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMtc()Lcom/kmmpwpitara/data/remote/dto/MtcDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->mtc:Lcom/kmmpwpitara/data/remote/dto/MtcDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptions()Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kmmpwpitara/data/remote/dto/LocalizedDto<",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/OptionDataDto;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->options:Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/LocalizedDto<",
            "Lcom/kmmpwpitara/data/remote/dto/SolutionsDto;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->solutions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->type:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->answer:Lcom/kmmpwpitara/data/remote/dto/AnswerDto;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kmmpwpitara/data/remote/dto/AnswerDto;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->content:Lcom/kmmpwpitara/data/remote/dto/ContentDto;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/kmmpwpitara/data/remote/dto/ContentDto;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->extraOptions:Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->fib:Lcom/kmmpwpitara/data/remote/dto/FibDto;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/kmmpwpitara/data/remote/dto/FibDto;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->lti:Lcom/kmmpwpitara/data/remote/dto/LtiDto;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/kmmpwpitara/data/remote/dto/LtiDto;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->mtc:Lcom/kmmpwpitara/data/remote/dto/MtcDto;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/kmmpwpitara/data/remote/dto/MtcDto;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->ltiImage:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->options:Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->solutions:Ljava/util/List;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->type:Ljava/lang/Integer;

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->answer:Lcom/kmmpwpitara/data/remote/dto/AnswerDto;

    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->content:Lcom/kmmpwpitara/data/remote/dto/ContentDto;

    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->extraOptions:Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;

    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->fib:Lcom/kmmpwpitara/data/remote/dto/FibDto;

    iget-object v4, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->lti:Lcom/kmmpwpitara/data/remote/dto/LtiDto;

    iget-object v5, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->mtc:Lcom/kmmpwpitara/data/remote/dto/MtcDto;

    iget-object v6, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->ltiImage:Ljava/lang/String;

    iget-object v7, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->options:Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;

    iget-object v8, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->solutions:Ljava/util/List;

    iget-object v9, p0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->type:Ljava/lang/Integer;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "QuestionDto(answer="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraOptions="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fib="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lti="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mtc="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ltiImage="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", options="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", solutions="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
