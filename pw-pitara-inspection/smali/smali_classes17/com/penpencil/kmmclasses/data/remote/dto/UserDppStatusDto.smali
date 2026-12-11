.class public final Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto$a;,
        Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008+\u0008\u0087\u0008\u0018\u0000 >2\u00020\u0001:\u0002?@B7\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bBC\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0010J\'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J@\u0010\"\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u0010\u0010%\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010(\u001a\u00020\u00042\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)R*\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0003\u0010*\u0012\u0004\u0008.\u0010/\u001a\u0004\u0008+\u0010\u001b\"\u0004\u0008,\u0010-R*\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0005\u00100\u0012\u0004\u00083\u0010/\u001a\u0004\u0008\u0005\u0010\u001d\"\u0004\u00081\u00102R*\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0007\u00104\u0012\u0004\u00088\u0010/\u001a\u0004\u00085\u0010\u001f\"\u0004\u00086\u00107R*\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\t\u00109\u0012\u0004\u0008=\u0010/\u001a\u0004\u0008:\u0010!\"\u0004\u0008;\u0010<\u00a8\u0006A"
    }
    d2 = {
        "Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;",
        "",
        "",
        "tag",
        "",
        "isReattempted",
        "Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;",
        "exerciseId",
        "Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;",
        "testStudentMappingDppStatus",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$classesKmmModule_pwProdRelease",
        "(Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Ljava/lang/Boolean;",
        "component3",
        "()Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;",
        "component4",
        "()Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;)Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTag",
        "setTag",
        "(Ljava/lang/String;)V",
        "getTag$annotations",
        "()V",
        "Ljava/lang/Boolean;",
        "setReattempted",
        "(Ljava/lang/Boolean;)V",
        "isReattempted$annotations",
        "Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;",
        "getExerciseId",
        "setExerciseId",
        "(Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;)V",
        "getExerciseId$annotations",
        "Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;",
        "getTestStudentMappingDppStatus",
        "setTestStudentMappingDppStatus",
        "(Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;)V",
        "getTestStudentMappingDppStatus$annotations",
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

.field public static final Companion:Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private exerciseId:Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isReattempted:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private testStudentMappingDppStatus:Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->Companion:Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_0

    iput-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->tag:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->tag:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->isReattempted:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->isReattempted:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->exerciseId:Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->exerciseId:Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->testStudentMappingDppStatus:Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;

    return-void

    :cond_3
    iput-object p5, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->testStudentMappingDppStatus:Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->tag:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->isReattempted:Ljava/lang/Boolean;

    .line 6
    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->exerciseId:Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    .line 7
    iput-object p4, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->testStudentMappingDppStatus:Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->tag:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->isReattempted:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->exerciseId:Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->testStudentMappingDppStatus:Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->copy(Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;)Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getExerciseId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTag$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTestStudentMappingDppStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isReattempted$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$classesKmmModule_pwProdRelease(Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->tag:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lmz81;->a:Lmz81;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->tag:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->isReattempted:Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lcyb;->a:Lcyb;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->isReattempted:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    const/4 v0, 0x2

    .line 40
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->exerciseId:Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :goto_2
    sget-object v1, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus$a;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->exerciseId:Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    .line 54
    .line 55
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    const/4 v0, 0x3

    .line 59
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->testStudentMappingDppStatus:Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    :goto_3
    sget-object v1, Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus$a;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->testStudentMappingDppStatus:Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;

    .line 73
    .line 74
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->isReattempted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->exerciseId:Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->testStudentMappingDppStatus:Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;)Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;)V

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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;

    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->isReattempted:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->isReattempted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->exerciseId:Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->exerciseId:Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->testStudentMappingDppStatus:Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;

    iget-object p1, p1, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->testStudentMappingDppStatus:Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getExerciseId()Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->exerciseId:Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestStudentMappingDppStatus()Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->testStudentMappingDppStatus:Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->tag:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->isReattempted:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->exerciseId:Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->testStudentMappingDppStatus:Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final isReattempted()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->isReattempted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setExerciseId(Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;)V
    .locals 0
    .param p1    # Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->exerciseId:Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    .line 2
    .line 3
    return-void
.end method

.method public final setReattempted(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->isReattempted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestStudentMappingDppStatus(Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;)V
    .locals 0
    .param p1    # Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->testStudentMappingDppStatus:Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->tag:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->isReattempted:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->exerciseId:Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdDppStatus;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDppStatusDto;->testStudentMappingDppStatus:Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDppStatus;

    .line 8
    .line 9
    const-string v4, ", isReattempted="

    .line 10
    .line 11
    const-string v5, ", exerciseId="

    .line 12
    .line 13
    const-string v6, "UserDppStatusDto(tag="

    .line 14
    .line 15
    invoke-static {v1, v6, v0, v4, v5}, Lcom/appsflyer/internal/y;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", testStudentMappingDppStatus="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
