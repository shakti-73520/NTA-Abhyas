.class public final Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bo\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010(\u001a\u00020\nH\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\rH\u00c6\u0003J\u000f\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003Jy\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00101\u001a\u000202H\u00d6\u0081\u0004J\n\u00103\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0015R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0015\u00a8\u00064"
    }
    d2 = {
        "Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;",
        "",
        "id",
        "",
        "name",
        "teacherImage",
        "teacherBanner",
        "video",
        "Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;",
        "headerTag",
        "Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;",
        "background",
        "aboutTeacher",
        "Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;",
        "dialogues",
        "",
        "Lcom/penpencil/batchDescription/domain/model/teacher/DialogueModel;",
        "highLightId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;Ljava/util/List;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getName",
        "getTeacherImage",
        "getTeacherBanner",
        "getVideo",
        "()Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;",
        "getHeaderTag",
        "()Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;",
        "getBackground",
        "getAboutTeacher",
        "()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;",
        "getDialogues",
        "()Ljava/util/List;",
        "getHighLightId",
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
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "batchDescription_pwProdRelease"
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
.field private final aboutTeacher:Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final background:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialogues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/teacher/DialogueModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final headerTag:Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final highLightId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teacherBanner:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final teacherImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final video:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;Ljava/util/List;Ljava/lang/String;)V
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;",
            "Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/teacher/DialogueModel;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerTag"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "background"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aboutTeacher"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogues"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highLightId"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->name:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->teacherImage:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->teacherBanner:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->video:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;

    .line 7
    iput-object p6, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->headerTag:Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;

    .line 8
    iput-object p7, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->background:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->aboutTeacher:Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 10
    iput-object p9, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->dialogues:Ljava/util/List;

    .line 11
    iput-object p10, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->highLightId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x4

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_3

    .line 12
    new-instance p6, Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;

    const/4 p12, 0x3

    invoke-direct {p6, v0, v0, p12, v0}, Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 p12, p11, 0x40

    .line 13
    const-string v0, ""

    if-eqz p12, :cond_4

    .line 14
    sget-object p7, Lzx81;->a:Lzx81;

    invoke-static {p7}, Lhy81;->a(Lzx81;)V

    move-object p7, v0

    :cond_4
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_5

    .line 15
    sget-object p10, Lzx81;->a:Lzx81;

    invoke-static {p10}, Lhy81;->a(Lzx81;)V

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

    :cond_5
    move-object p11, p10

    goto :goto_0

    .line 16
    :goto_1
    invoke-direct/range {p1 .. p11}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->teacherImage:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->teacherBanner:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->video:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->headerTag:Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->background:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->aboutTeacher:Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->dialogues:Ljava/util/List;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->highLightId:Ljava/lang/String;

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

    invoke-virtual/range {p2 .. p12}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;Ljava/util/List;Ljava/lang/String;)Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->highLightId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->teacherImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->teacherBanner:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->video:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->headerTag:Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->background:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->aboutTeacher:Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/teacher/DialogueModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->dialogues:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;Ljava/util/List;Ljava/lang/String;)Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;",
            "Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/teacher/DialogueModel;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerTag"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "background"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aboutTeacher"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogues"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highLightId"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v11}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;Ljava/util/List;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->teacherImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->teacherImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->teacherBanner:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->teacherBanner:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->video:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->video:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->headerTag:Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->headerTag:Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->background:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->background:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->aboutTeacher:Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->aboutTeacher:Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->dialogues:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->dialogues:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->highLightId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->highLightId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAboutTeacher()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->aboutTeacher:Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBackground()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->background:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDialogues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/teacher/DialogueModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->dialogues:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeaderTag()Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->headerTag:Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHighLightId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->highLightId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherBanner()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->teacherBanner:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->teacherImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideo()Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->video:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->teacherImage:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->teacherBanner:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_1
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->video:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_2
    add-int/2addr v0, v3

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->headerTag:Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    mul-int/2addr v2, v1

    .line 60
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->background:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->aboutTeacher:Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/2addr v2, v0

    .line 73
    mul-int/2addr v2, v1

    .line 74
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->dialogues:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->highLightId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr v1, v0

    .line 87
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->teacherImage:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->teacherBanner:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->video:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->headerTag:Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->background:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->aboutTeacher:Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->dialogues:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->highLightId:Ljava/lang/String;

    .line 20
    .line 21
    const-string v10, ", name="

    .line 22
    .line 23
    const-string v11, ", teacherImage="

    .line 24
    .line 25
    const-string v12, "TeacherProfileModel(id="

    .line 26
    .line 27
    invoke-static {v12, v0, v10, v1, v11}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", teacherBanner="

    .line 32
    .line 33
    const-string v10, ", video="

    .line 34
    .line 35
    invoke-static {v0, v2, v1, v3, v10}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", headerTag="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", background="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", aboutTeacher="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", dialogues="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", highLightId="

    .line 71
    .line 72
    const-string v2, ")"

    .line 73
    .line 74
    invoke-static {v1, v9, v2, v0, v8}, Lcai;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
