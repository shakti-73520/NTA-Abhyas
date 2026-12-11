.class public final Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs$a;,
        Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008#\u0008\u0087\u0008\u0018\u0000 72\u00020\u0001:\u000289B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBO\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\'\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010!JH\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010!J\u0010\u0010&\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010)\u001a\u00020\u00022\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010+\u0012\u0004\u0008,\u0010-\u001a\u0004\u0008\u0003\u0010\u001cR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010+\u0012\u0004\u0008.\u0010-\u001a\u0004\u0008\u0004\u0010\u001cR&\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010/\u0012\u0004\u00081\u0010-\u001a\u0004\u00080\u0010\u001fR \u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u00102\u0012\u0004\u00084\u0010-\u001a\u0004\u00083\u0010!R \u0010\n\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u00102\u0012\u0004\u00086\u0010-\u001a\u0004\u00085\u0010!\u00a8\u0006:"
    }
    d2 = {
        "Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;",
        "",
        "",
        "isBatchPlusEnabled",
        "isPurchased",
        "",
        "Lcom/penpencil/kmmclasses/domain/model/TeacherIds;",
        "teacherIds",
        "",
        "programId",
        "batchId",
        "<init>",
        "(ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$classesKmmModule_pwProdRelease",
        "(Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Z",
        "component2",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "copy",
        "(ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "isBatchPlusEnabled$annotations",
        "()V",
        "isPurchased$annotations",
        "Ljava/util/List;",
        "getTeacherIds",
        "getTeacherIds$annotations",
        "Ljava/lang/String;",
        "getProgramId",
        "getProgramId$annotations",
        "getBatchId",
        "getBatchId$annotations",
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

.field public static final Companion:Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBatchPlusEnabled:Z

.field private final isPurchased:Z

.field private final programId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teacherIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/TeacherIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->Companion:Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Lrn7;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lrn7;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x5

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
    sput-object v1, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->$childSerializers:[Lkotlin/Lazy;

    .line 43
    .line 44
    return-void
.end method

.method public synthetic constructor <init>(IZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lq741;)V
    .locals 1

    and-int/lit8 p7, p1, 0x1f

    const/16 v0, 0x1f

    if-ne v0, p7, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isBatchPlusEnabled:Z

    iput-boolean p3, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isPurchased:Z

    iput-object p4, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->teacherIds:Ljava/util/List;

    iput-object p5, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->programId:Ljava/lang/String;

    iput-object p6, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->batchId:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs$a;->a:Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs$a;

    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/TeacherIds;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "teacherIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isBatchPlusEnabled:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isPurchased:Z

    .line 5
    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->teacherIds:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->programId:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->batchId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/kmmclasses/domain/model/TeacherIds$a;->a:Lcom/penpencil/kmmclasses/domain/model/TeacherIds$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isBatchPlusEnabled:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isPurchased:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->teacherIds:Ljava/util/List;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->programId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->batchId:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->copy(ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBatchId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProgramId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTeacherIds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isBatchPlusEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPurchased$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$classesKmmModule_pwProdRelease(Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isBatchPlusEnabled:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isPurchased:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {p1, p2, v2, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lu741;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->teacherIds:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->programId:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-interface {p1, p2, v1, v0}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->batchId:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-interface {p1, p2, v0, p0}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isBatchPlusEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isPurchased:Z

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/TeacherIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->teacherIds:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;
    .locals 7
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/TeacherIds;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "teacherIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;-><init>(ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isBatchPlusEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isBatchPlusEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isPurchased:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->teacherIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->teacherIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->batchId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->batchId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/TeacherIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->teacherIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isBatchPlusEnabled:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-boolean v4, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isPurchased:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_1
    add-int/2addr v0, v1

    .line 21
    mul-int/2addr v0, v3

    .line 22
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->teacherIds:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v1, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->programId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v3, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->batchId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public final isBatchPlusEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isBatchPlusEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isBatchPlusEnabled:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isPurchased:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->teacherIds:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->programId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->batchId:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, ", isPurchased="

    .line 12
    .line 13
    const-string v6, ", teacherIds="

    .line 14
    .line 15
    const-string v7, "BatchDataArgs(isBatchPlusEnabled="

    .line 16
    .line 17
    invoke-static {v7, v5, v6, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", programId="

    .line 22
    .line 23
    const-string v5, ", batchId="

    .line 24
    .line 25
    invoke-static {v1, v3, v5, v0, v2}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
