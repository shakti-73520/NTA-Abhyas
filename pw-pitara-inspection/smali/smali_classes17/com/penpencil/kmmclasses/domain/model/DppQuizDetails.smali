.class public final Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails$a;,
        Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0019\u0008\u0087\u0008\u0018\u0000 D2\u00020\u0001:\u0002EFBG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fBe\u0008\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000e\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u0010\u0010\u001e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u0010\u0010\u001f\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u0010\u0010 \u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001cJ`\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010\u001cJ\u0010\u0010$\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010\'\u001a\u00020\u00062\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\'\u00101\u001a\u00020.2\u0006\u0010)\u001a\u00020\u00002\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,H\u0001\u00a2\u0006\u0004\u0008/\u00100R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00102\u0012\u0004\u00084\u00105\u001a\u0004\u00083\u0010\u0016R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00106\u0012\u0004\u00088\u00105\u001a\u0004\u00087\u0010\u0018R \u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00109\u0012\u0004\u0008:\u00105\u001a\u0004\u0008\u0007\u0010\u001aR \u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010;\u0012\u0004\u0008=\u00105\u001a\u0004\u0008<\u0010\u001cR \u0010\n\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u00109\u0012\u0004\u0008>\u00105\u001a\u0004\u0008\n\u0010\u001aR \u0010\u000b\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u00109\u0012\u0004\u0008?\u00105\u001a\u0004\u0008\u000b\u0010\u001aR \u0010\u000c\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010;\u0012\u0004\u0008A\u00105\u001a\u0004\u0008@\u0010\u001cR \u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010;\u0012\u0004\u0008C\u00105\u001a\u0004\u0008B\u0010\u001c\u00a8\u0006G"
    }
    d2 = {
        "Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;",
        "",
        "Lcom/penpencil/kmmclasses/domain/model/Dpp;",
        "dpp",
        "Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;",
        "testStudentMapping",
        "",
        "isPurchased",
        "",
        "tag",
        "isReattempted",
        "isFree",
        "scheduleId",
        "contentId",
        "<init>",
        "(Lcom/penpencil/kmmclasses/domain/model/Dpp;Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILcom/penpencil/kmmclasses/domain/model/Dpp;Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lq741;)V",
        "component1",
        "()Lcom/penpencil/kmmclasses/domain/model/Dpp;",
        "component2",
        "()Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;",
        "component3",
        "()Z",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Lcom/penpencil/kmmclasses/domain/model/Dpp;Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;",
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
        "write$Self$classesKmmModule_pwProdRelease",
        "(Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/penpencil/kmmclasses/domain/model/Dpp;",
        "getDpp",
        "getDpp$annotations",
        "()V",
        "Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;",
        "getTestStudentMapping",
        "getTestStudentMapping$annotations",
        "Z",
        "isPurchased$annotations",
        "Ljava/lang/String;",
        "getTag",
        "getTag$annotations",
        "isReattempted$annotations",
        "isFree$annotations",
        "getScheduleId",
        "getScheduleId$annotations",
        "getContentId",
        "getContentId$annotations",
        "Companion",
        "a",
        "b",
        "classesKmmModule_pwProdRelease"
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
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final contentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dpp:Lcom/penpencil/kmmclasses/domain/model/Dpp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isFree:Z

.field private final isPurchased:Z

.field private final isReattempted:Z

.field private final scheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testStudentMapping:Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->Companion:Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILcom/penpencil/kmmclasses/domain/model/Dpp;Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lq741;)V
    .locals 1

    and-int/lit16 p10, p1, 0xff

    const/16 v0, 0xff

    if-ne v0, p10, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->dpp:Lcom/penpencil/kmmclasses/domain/model/Dpp;

    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->testStudentMapping:Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;

    iput-boolean p4, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isPurchased:Z

    iput-object p5, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->tag:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isReattempted:Z

    iput-boolean p7, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isFree:Z

    iput-object p8, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->scheduleId:Ljava/lang/String;

    iput-object p9, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->contentId:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails$a;->a:Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails$a;

    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/penpencil/kmmclasses/domain/model/Dpp;Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/penpencil/kmmclasses/domain/model/Dpp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dpp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testStudentMapping"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentId"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->dpp:Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 4
    iput-object p2, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->testStudentMapping:Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;

    .line 5
    iput-boolean p3, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isPurchased:Z

    .line 6
    iput-object p4, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->tag:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isReattempted:Z

    .line 8
    iput-boolean p6, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isFree:Z

    .line 9
    iput-object p7, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->scheduleId:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->contentId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;Lcom/penpencil/kmmclasses/domain/model/Dpp;Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->dpp:Lcom/penpencil/kmmclasses/domain/model/Dpp;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->testStudentMapping:Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isPurchased:Z

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->tag:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isReattempted:Z

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-boolean p6, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isFree:Z

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->scheduleId:Ljava/lang/String;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->contentId:Ljava/lang/String;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->copy(Lcom/penpencil/kmmclasses/domain/model/Dpp;Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getContentId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDpp$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScheduleId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTag$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTestStudentMapping$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFree$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPurchased$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isReattempted$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$classesKmmModule_pwProdRelease(Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/kmmclasses/domain/model/Dpp$a;->a:Lcom/penpencil/kmmclasses/domain/model/Dpp$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->dpp:Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping$a;->a:Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping$a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->testStudentMapping:Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isPurchased:Z

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-interface {p1, p2, v1, v0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->tag:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-interface {p1, p2, v1, v0}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isReattempted:Z

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-interface {p1, p2, v1, v0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isFree:Z

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-interface {p1, p2, v1, v0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->scheduleId:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-interface {p1, p2, v1, v0}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->contentId:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x7

    .line 50
    invoke-interface {p1, p2, v0, p0}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final component1()Lcom/penpencil/kmmclasses/domain/model/Dpp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->dpp:Lcom/penpencil/kmmclasses/domain/model/Dpp;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->testStudentMapping:Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isPurchased:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isReattempted:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isFree:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->scheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->contentId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/kmmclasses/domain/model/Dpp;Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;
    .locals 10
    .param p1    # Lcom/penpencil/kmmclasses/domain/model/Dpp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dpp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testStudentMapping"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleId"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentId"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;-><init>(Lcom/penpencil/kmmclasses/domain/model/Dpp;Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->dpp:Lcom/penpencil/kmmclasses/domain/model/Dpp;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->dpp:Lcom/penpencil/kmmclasses/domain/model/Dpp;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->testStudentMapping:Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->testStudentMapping:Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isPurchased:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isReattempted:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isReattempted:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isFree:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->scheduleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->scheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->contentId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->contentId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getContentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->contentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->dpp:Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestStudentMapping()Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->testStudentMapping:Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->dpp:Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->testStudentMapping:Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isPurchased:Z

    .line 19
    .line 20
    const/16 v3, 0x4d5

    .line 21
    .line 22
    const/16 v4, 0x4cf

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v3

    .line 29
    :goto_0
    add-int/2addr v2, v0

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->tag:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isReattempted:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move v2, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v3

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isFree:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move v3, v4

    .line 51
    :cond_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->scheduleId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->contentId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v0

    .line 66
    return v1
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReattempted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isReattempted:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->dpp:Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->testStudentMapping:Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isPurchased:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->tag:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isReattempted:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isFree:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->scheduleId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->contentId:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v9, "DppQuizDetails(dpp="

    .line 20
    .line 21
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", testStudentMapping="

    .line 28
    .line 29
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", isPurchased="

    .line 36
    .line 37
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", tag="

    .line 41
    .line 42
    const-string v1, ", isReattempted="

    .line 43
    .line 44
    invoke-static {v0, v3, v1, v8, v2}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, ", isFree="

    .line 48
    .line 49
    const-string v1, ", scheduleId="

    .line 50
    .line 51
    invoke-static {v0, v1, v8, v4, v5}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 52
    .line 53
    .line 54
    const-string v0, ", contentId="

    .line 55
    .line 56
    const-string v1, ")"

    .line 57
    .line 58
    invoke-static {v8, v6, v0, v7, v1}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
