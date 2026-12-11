.class public final Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig$a;,
        Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u0000 @2\u00020\u0001:\u0002ABBI\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010B[\u0008\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u000f\u0010\u0015J\'\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0016\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*JV\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010.\u001a\u00020-H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u00080\u00101J\u001a\u00103\u001a\u00020\u000b2\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00083\u00104R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00105\u001a\u0004\u00086\u0010 R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00107\u001a\u0004\u00088\u0010\"R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00109\u001a\u0004\u0008:\u0010$R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010;\u001a\u0004\u0008<\u0010&R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010=\u001a\u0004\u0008\u000c\u0010(R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010>\u001a\u0004\u0008?\u0010*\u00a8\u0006C"
    }
    d2 = {
        "Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;",
        "",
        "Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;",
        "aiGuruMetaData",
        "Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;",
        "studentMetadata",
        "",
        "Llive/pw/kmp/common/aiguru/domain/model/a;",
        "featuresList",
        "Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;",
        "aiNcertConfig",
        "",
        "isHeightAdjust",
        "Llive/pw/kmp/common/aiguru/domain/model/DppConfig;",
        "dppConfig",
        "<init>",
        "(Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;Ljava/util/List;Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;ZLlive/pw/kmp/common/aiguru/domain/model/DppConfig;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILlive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;Ljava/util/List;Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;ZLlive/pw/kmp/common/aiguru/domain/model/DppConfig;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$aiGuru_release",
        "(Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;",
        "component2",
        "()Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "()Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;",
        "component5",
        "()Z",
        "component6",
        "()Llive/pw/kmp/common/aiguru/domain/model/DppConfig;",
        "copy",
        "(Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;Ljava/util/List;Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;ZLlive/pw/kmp/common/aiguru/domain/model/DppConfig;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;",
        "getAiGuruMetaData",
        "Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;",
        "getStudentMetadata",
        "Ljava/util/List;",
        "getFeaturesList",
        "Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;",
        "getAiNcertConfig",
        "Z",
        "Llive/pw/kmp/common/aiguru/domain/model/DppConfig;",
        "getDppConfig",
        "Companion",
        "a",
        "b",
        "aiGuru_release"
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

.field public static final Companion:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final aiGuruMetaData:Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final aiNcertConfig:Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dppConfig:Llive/pw/kmp/common/aiguru/domain/model/DppConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final featuresList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/domain/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isHeightAdjust:Z

.field private final studentMetadata:Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig$b;

    .line 2
    .line 3
    invoke-direct {v0}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->Companion:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Lpb2;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lpb2;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x6

    .line 25
    new-array v1, v1, [Lkotlin/Lazy;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    aput-object v0, v1, v2

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    aput-object v3, v1, v0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    aput-object v3, v1, v0

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    aput-object v3, v1, v0

    .line 44
    .line 45
    sput-object v1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->$childSerializers:[Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
.end method

.method public synthetic constructor <init>(ILlive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;Ljava/util/List;Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;ZLlive/pw/kmp/common/aiguru/domain/model/DppConfig;Lq741;)V
    .locals 2

    and-int/lit8 p8, p1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne v1, p8, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiGuruMetaData:Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;

    iput-object p3, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->studentMetadata:Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_0

    const/16 p2, 0x9

    .line 2
    new-array p2, p2, [Llive/pw/kmp/common/aiguru/domain/model/a;

    sget-object p4, Llive/pw/kmp/common/aiguru/domain/model/a;->b:Llive/pw/kmp/common/aiguru/domain/model/a;

    aput-object p4, p2, p3

    sget-object p4, Llive/pw/kmp/common/aiguru/domain/model/a;->c:Llive/pw/kmp/common/aiguru/domain/model/a;

    const/4 p8, 0x1

    aput-object p4, p2, p8

    sget-object p4, Llive/pw/kmp/common/aiguru/domain/model/a;->d:Llive/pw/kmp/common/aiguru/domain/model/a;

    const/4 p8, 0x2

    aput-object p4, p2, p8

    sget-object p4, Llive/pw/kmp/common/aiguru/domain/model/a;->e:Llive/pw/kmp/common/aiguru/domain/model/a;

    aput-object p4, p2, v1

    sget-object p4, Llive/pw/kmp/common/aiguru/domain/model/a;->f:Llive/pw/kmp/common/aiguru/domain/model/a;

    const/4 p8, 0x4

    aput-object p4, p2, p8

    sget-object p4, Llive/pw/kmp/common/aiguru/domain/model/a;->g:Llive/pw/kmp/common/aiguru/domain/model/a;

    const/4 p8, 0x5

    aput-object p4, p2, p8

    sget-object p4, Llive/pw/kmp/common/aiguru/domain/model/a;->h:Llive/pw/kmp/common/aiguru/domain/model/a;

    const/4 p8, 0x6

    aput-object p4, p2, p8

    sget-object p4, Llive/pw/kmp/common/aiguru/domain/model/a;->i:Llive/pw/kmp/common/aiguru/domain/model/a;

    const/4 p8, 0x7

    aput-object p4, p2, p8

    sget-object p4, Llive/pw/kmp/common/aiguru/domain/model/a;->j:Llive/pw/kmp/common/aiguru/domain/model/a;

    const/16 p8, 0x8

    aput-object p4, p2, p8

    .line 3
    invoke-static {p2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 4
    iput-object p2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->featuresList:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->featuresList:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiNcertConfig:Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiNcertConfig:Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-boolean p3, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->isHeightAdjust:Z

    goto :goto_2

    :cond_2
    iput-boolean p6, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->isHeightAdjust:Z

    :goto_2
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_3

    iput-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->dppConfig:Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    return-void

    :cond_3
    iput-object p7, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->dppConfig:Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    return-void

    :cond_4
    sget-object p2, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig$a;->a:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig$a;

    invoke-virtual {p2}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;Ljava/util/List;Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;ZLlive/pw/kmp/common/aiguru/domain/model/DppConfig;)V
    .locals 1
    .param p1    # Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Llive/pw/kmp/common/aiguru/domain/model/DppConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;",
            "Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;",
            "Ljava/util/List<",
            "+",
            "Llive/pw/kmp/common/aiguru/domain/model/a;",
            ">;",
            "Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;",
            "Z",
            "Llive/pw/kmp/common/aiguru/domain/model/DppConfig;",
            ")V"
        }
    .end annotation

    const-string v0, "aiGuruMetaData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "studentMetadata"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featuresList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiGuruMetaData:Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;

    .line 7
    iput-object p2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->studentMetadata:Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    .line 8
    iput-object p3, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->featuresList:Ljava/util/List;

    .line 9
    iput-object p4, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiNcertConfig:Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;

    .line 10
    iput-boolean p5, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->isHeightAdjust:Z

    .line 11
    iput-object p6, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->dppConfig:Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    return-void
.end method

.method public synthetic constructor <init>(Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;Ljava/util/List;Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;ZLlive/pw/kmp/common/aiguru/domain/model/DppConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 p3, 0x9

    .line 12
    new-array p3, p3, [Llive/pw/kmp/common/aiguru/domain/model/a;

    sget-object v0, Llive/pw/kmp/common/aiguru/domain/model/a;->b:Llive/pw/kmp/common/aiguru/domain/model/a;

    aput-object v0, p3, v1

    sget-object v0, Llive/pw/kmp/common/aiguru/domain/model/a;->c:Llive/pw/kmp/common/aiguru/domain/model/a;

    const/4 v2, 0x1

    aput-object v0, p3, v2

    sget-object v0, Llive/pw/kmp/common/aiguru/domain/model/a;->d:Llive/pw/kmp/common/aiguru/domain/model/a;

    const/4 v2, 0x2

    aput-object v0, p3, v2

    sget-object v0, Llive/pw/kmp/common/aiguru/domain/model/a;->e:Llive/pw/kmp/common/aiguru/domain/model/a;

    const/4 v2, 0x3

    aput-object v0, p3, v2

    sget-object v0, Llive/pw/kmp/common/aiguru/domain/model/a;->f:Llive/pw/kmp/common/aiguru/domain/model/a;

    const/4 v2, 0x4

    aput-object v0, p3, v2

    sget-object v0, Llive/pw/kmp/common/aiguru/domain/model/a;->g:Llive/pw/kmp/common/aiguru/domain/model/a;

    const/4 v2, 0x5

    aput-object v0, p3, v2

    sget-object v0, Llive/pw/kmp/common/aiguru/domain/model/a;->h:Llive/pw/kmp/common/aiguru/domain/model/a;

    const/4 v2, 0x6

    aput-object v0, p3, v2

    sget-object v0, Llive/pw/kmp/common/aiguru/domain/model/a;->i:Llive/pw/kmp/common/aiguru/domain/model/a;

    const/4 v2, 0x7

    aput-object v0, p3, v2

    sget-object v0, Llive/pw/kmp/common/aiguru/domain/model/a;->j:Llive/pw/kmp/common/aiguru/domain/model/a;

    const/16 v2, 0x8

    aput-object v0, p3, v2

    .line 13
    invoke-static {p3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_0
    move-object v5, p3

    and-int/lit8 p3, p7, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object v6, v0

    goto :goto_0

    :cond_1
    move-object v6, p4

    :goto_0
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    move v7, v1

    goto :goto_1

    :cond_2
    move v7, p5

    :goto_1
    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    move-object v8, v0

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    goto :goto_3

    :cond_3
    move-object v8, p6

    goto :goto_2

    .line 14
    :goto_3
    invoke-direct/range {v2 .. v8}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;-><init>(Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;Ljava/util/List;Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;ZLlive/pw/kmp/common/aiguru/domain/model/DppConfig;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Llive/pw/kmp/common/aiguru/domain/model/a;->Companion:Llive/pw/kmp/common/aiguru/domain/model/a$a;

    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/a$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;Ljava/util/List;Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;ZLlive/pw/kmp/common/aiguru/domain/model/DppConfig;ILjava/lang/Object;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiGuruMetaData:Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->studentMetadata:Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->featuresList:Ljava/util/List;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiNcertConfig:Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->isHeightAdjust:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->dppConfig:Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    :cond_5
    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->copy(Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;Ljava/util/List;Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;ZLlive/pw/kmp/common/aiguru/domain/model/DppConfig;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$aiGuru_release(Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 10

    .line 1
    sget-object v0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    sget-object v1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData$a;->a:Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData$a;

    .line 4
    .line 5
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiGuruMetaData:Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData$a;->a:Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData$a;

    .line 12
    .line 13
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->studentMetadata:Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-interface {p1, p2, v4, v1, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v5, 0x5

    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v7, 0x3

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->featuresList:Ljava/util/List;

    .line 31
    .line 32
    const/16 v8, 0x9

    .line 33
    .line 34
    new-array v8, v8, [Llive/pw/kmp/common/aiguru/domain/model/a;

    .line 35
    .line 36
    sget-object v9, Llive/pw/kmp/common/aiguru/domain/model/a;->b:Llive/pw/kmp/common/aiguru/domain/model/a;

    .line 37
    .line 38
    aput-object v9, v8, v3

    .line 39
    .line 40
    sget-object v3, Llive/pw/kmp/common/aiguru/domain/model/a;->c:Llive/pw/kmp/common/aiguru/domain/model/a;

    .line 41
    .line 42
    aput-object v3, v8, v4

    .line 43
    .line 44
    sget-object v3, Llive/pw/kmp/common/aiguru/domain/model/a;->d:Llive/pw/kmp/common/aiguru/domain/model/a;

    .line 45
    .line 46
    aput-object v3, v8, v1

    .line 47
    .line 48
    sget-object v3, Llive/pw/kmp/common/aiguru/domain/model/a;->e:Llive/pw/kmp/common/aiguru/domain/model/a;

    .line 49
    .line 50
    aput-object v3, v8, v7

    .line 51
    .line 52
    sget-object v3, Llive/pw/kmp/common/aiguru/domain/model/a;->f:Llive/pw/kmp/common/aiguru/domain/model/a;

    .line 53
    .line 54
    aput-object v3, v8, v6

    .line 55
    .line 56
    sget-object v3, Llive/pw/kmp/common/aiguru/domain/model/a;->g:Llive/pw/kmp/common/aiguru/domain/model/a;

    .line 57
    .line 58
    aput-object v3, v8, v5

    .line 59
    .line 60
    sget-object v3, Llive/pw/kmp/common/aiguru/domain/model/a;->h:Llive/pw/kmp/common/aiguru/domain/model/a;

    .line 61
    .line 62
    const/4 v4, 0x6

    .line 63
    aput-object v3, v8, v4

    .line 64
    .line 65
    sget-object v3, Llive/pw/kmp/common/aiguru/domain/model/a;->i:Llive/pw/kmp/common/aiguru/domain/model/a;

    .line 66
    .line 67
    const/4 v4, 0x7

    .line 68
    aput-object v3, v8, v4

    .line 69
    .line 70
    sget-object v3, Llive/pw/kmp/common/aiguru/domain/model/a;->j:Llive/pw/kmp/common/aiguru/domain/model/a;

    .line 71
    .line 72
    const/16 v4, 0x8

    .line 73
    .line 74
    aput-object v3, v8, v4

    .line 75
    .line 76
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    :goto_0
    aget-object v0, v0, v1

    .line 87
    .line 88
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lu741;

    .line 93
    .line 94
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->featuresList:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-interface {p1, p2, v7}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiNcertConfig:Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    :goto_1
    sget-object v0, Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig$a;->a:Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig$a;

    .line 111
    .line 112
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiNcertConfig:Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;

    .line 113
    .line 114
    invoke-interface {p1, p2, v7, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-interface {p1, p2, v6}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->isHeightAdjust:Z

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    :goto_2
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->isHeightAdjust:Z

    .line 129
    .line 130
    invoke-interface {p1, p2, v6, v0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-interface {p1, p2, v5}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->dppConfig:Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    :goto_3
    sget-object v0, Llive/pw/kmp/common/aiguru/domain/model/DppConfig$a;->a:Llive/pw/kmp/common/aiguru/domain/model/DppConfig$a;

    .line 145
    .line 146
    iget-object p0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->dppConfig:Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    .line 147
    .line 148
    invoke-interface {p1, p2, v5, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiGuruMetaData:Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;

    return-object v0
.end method

.method public final component2()Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->studentMetadata:Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/domain/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->featuresList:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiNcertConfig:Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->isHeightAdjust:Z

    return v0
.end method

.method public final component6()Llive/pw/kmp/common/aiguru/domain/model/DppConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->dppConfig:Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    return-object v0
.end method

.method public final copy(Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;Ljava/util/List;Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;ZLlive/pw/kmp/common/aiguru/domain/model/DppConfig;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;
    .locals 8
    .param p1    # Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Llive/pw/kmp/common/aiguru/domain/model/DppConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;",
            "Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;",
            "Ljava/util/List<",
            "+",
            "Llive/pw/kmp/common/aiguru/domain/model/a;",
            ">;",
            "Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;",
            "Z",
            "Llive/pw/kmp/common/aiguru/domain/model/DppConfig;",
            ")",
            "Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "aiGuruMetaData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "studentMetadata"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featuresList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;-><init>(Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;Ljava/util/List;Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;ZLlive/pw/kmp/common/aiguru/domain/model/DppConfig;)V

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
    instance-of v1, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiGuruMetaData:Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiGuruMetaData:Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->studentMetadata:Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->studentMetadata:Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->featuresList:Ljava/util/List;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->featuresList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiNcertConfig:Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiNcertConfig:Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->isHeightAdjust:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->isHeightAdjust:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->dppConfig:Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    iget-object p1, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->dppConfig:Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAiGuruMetaData()Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiGuruMetaData:Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAiNcertConfig()Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiNcertConfig:Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDppConfig()Llive/pw/kmp/common/aiguru/domain/model/DppConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->dppConfig:Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeaturesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/domain/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->featuresList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudentMetadata()Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->studentMetadata:Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiGuruMetaData:Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;

    .line 2
    .line 3
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;->hashCode()I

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
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->studentMetadata:Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    .line 11
    .line 12
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->featuresList:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiNcertConfig:Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_0
    add-int/2addr v0, v2

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-boolean v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->isHeightAdjust:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/16 v2, 0x4cf

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v2, 0x4d5

    .line 45
    .line 46
    :goto_1
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->dppConfig:Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/DppConfig;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    return v0
.end method

.method public final isHeightAdjust()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->isHeightAdjust:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiGuruMetaData:Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;

    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->studentMetadata:Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    iget-object v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->featuresList:Ljava/util/List;

    iget-object v3, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->aiNcertConfig:Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;

    iget-boolean v4, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->isHeightAdjust:Z

    iget-object v5, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->dppConfig:Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "AiGuruChatConfig(aiGuruMetaData="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", studentMetadata="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", featuresList="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiNcertConfig="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isHeightAdjust="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dppConfig="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
