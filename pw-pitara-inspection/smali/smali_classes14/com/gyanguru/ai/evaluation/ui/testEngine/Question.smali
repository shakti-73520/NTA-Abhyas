.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/ui/testEngine/Question$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008@\u0008\u0087\u0008\u0018\u0000 Q2\u00020\u0001:\u0001RB\u008b\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000e\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0012\u0012\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0002\u00a2\u0006\u0004\u0008!\u0010 J\r\u0010\"\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010 J\u0010\u0010%\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010&J\u0010\u0010(\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010 J\u0010\u0010)\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010#J\u0010\u00100\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0016\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010#J\u0016\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0012H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00103J\u0016\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00103J\u00a4\u0001\u00107\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000e2\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00122\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u00c6\u0001\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u00089\u0010&J\u0010\u0010:\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008:\u0010 J\u001a\u0010<\u001a\u00020\u000e2\u0008\u0010;\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008<\u0010=R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010>\u001a\u0004\u0008?\u0010 R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010@\u001a\u0004\u0008A\u0010&R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010@\u001a\u0004\u0008B\u0010&R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010>\u001a\u0004\u0008C\u0010 R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010D\u001a\u0004\u0008E\u0010*R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010F\u001a\u0004\u0008G\u0010,R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010H\u001a\u0004\u0008I\u0010.R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010J\u001a\u0004\u0008\u000f\u0010#R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010K\u001a\u0004\u0008L\u00101R\u001d\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010M\u001a\u0004\u0008N\u00103R\u0017\u0010\u0015\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010J\u001a\u0004\u0008\u0015\u0010#R\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010M\u001a\u0004\u0008O\u00103R\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010M\u001a\u0004\u0008P\u00103\u00a8\u0006S"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
        "",
        "",
        "order",
        "",
        "question",
        "questionId",
        "marks",
        "Lcom/gyanguru/ai/evaluation/ui/testEngine/c;",
        "status",
        "Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;",
        "section",
        "Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;",
        "uploadViewState",
        "",
        "isEnabled",
        "Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;",
        "selectedFiles",
        "",
        "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
        "errorPages",
        "isModifying",
        "uploadedImages",
        "pdfErrorTexts",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;ILcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;ZLcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Ljava/util/List;ZLjava/util/List;Ljava/util/List;)V",
        "index",
        "isErrorImage",
        "(I)Z",
        "getImageName",
        "(I)Ljava/lang/String;",
        "nonErrorImageCount",
        "()I",
        "errorImageCount",
        "isAllErrorImages",
        "()Z",
        "component1",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;",
        "component6",
        "()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;",
        "component7",
        "()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;",
        "component8",
        "component9",
        "()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;",
        "component10",
        "()Ljava/util/List;",
        "component11",
        "component12",
        "component13",
        "copy",
        "(ILjava/lang/String;Ljava/lang/String;ILcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;ZLcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Ljava/util/List;ZLjava/util/List;Ljava/util/List;)Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getOrder",
        "Ljava/lang/String;",
        "getQuestion",
        "getQuestionId",
        "getMarks",
        "Lcom/gyanguru/ai/evaluation/ui/testEngine/c;",
        "getStatus",
        "Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;",
        "getSection",
        "Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;",
        "getUploadViewState",
        "Z",
        "Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;",
        "getSelectedFiles",
        "Ljava/util/List;",
        "getErrorPages",
        "getUploadedImages",
        "getPdfErrorTexts",
        "Companion",
        "a",
        "ai-evaluation_pwProdRelease"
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

.field public static final Companion:Lcom/gyanguru/ai/evaluation/ui/testEngine/Question$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final errorPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEnabled:Z

.field private final isModifying:Z

.field private final marks:I

.field private final order:I

.field private final pdfErrorTexts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final question:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final questionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final section:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uploadViewState:Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uploadedImages:Ljava/util/List;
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->Companion:Lcom/gyanguru/ai/evaluation/ui/testEngine/Question$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;ZLcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Ljava/util/List;ZLjava/util/List;Ljava/util/List;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gyanguru/ai/evaluation/ui/testEngine/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/c;",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;",
            "Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;",
            "Z",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "question"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "section"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadViewState"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedFiles"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorPages"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadedImages"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pdfErrorTexts"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->order:I

    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->question:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->questionId:Ljava/lang/String;

    .line 5
    iput p4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->marks:I

    .line 6
    iput-object p5, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->status:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 7
    iput-object p6, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->section:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 8
    iput-object p7, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->uploadViewState:Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 9
    iput-boolean p8, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isEnabled:Z

    .line 10
    iput-object p9, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 11
    iput-object p10, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->errorPages:Ljava/util/List;

    .line 12
    iput-boolean p11, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isModifying:Z

    .line 13
    iput-object p12, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->uploadedImages:Ljava/util/List;

    .line 14
    iput-object p13, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->pdfErrorTexts:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;ZLcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Ljava/util/List;ZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    .line 15
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v3}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;-><init>(Ljava/util/List;Ljvz;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p9

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    .line 16
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v14, v1

    goto :goto_1

    :cond_1
    move-object/from16 v14, p10

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move v15, v1

    goto :goto_2

    :cond_2
    move/from16 v15, p11

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    .line 17
    sget-object v1, Ld1x;->a:Ld1x;

    move-object/from16 v16, v1

    goto :goto_3

    :cond_3
    move-object/from16 v16, p12

    :goto_3
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_4

    .line 18
    sget-object v0, Ld1x;->a:Ld1x;

    move-object/from16 v17, v0

    :goto_4
    move-object/from16 v4, p0

    move/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    goto :goto_5

    :cond_4
    move-object/from16 v17, p13

    goto :goto_4

    .line 19
    :goto_5
    invoke-direct/range {v4 .. v17}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;-><init>(ILjava/lang/String;Ljava/lang/String;ILcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;ZLcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Ljava/util/List;ZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;ILjava/lang/String;Ljava/lang/String;ILcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;ZLcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Ljava/util/List;ZLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->order:I

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->question:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->questionId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->marks:I

    goto :goto_2

    :cond_3
    move/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->status:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->section:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->uploadViewState:Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-boolean v7, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isEnabled:Z

    goto :goto_6

    :cond_7
    move/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-object v9, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->errorPages:Ljava/util/List;

    goto :goto_8

    :cond_9
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-boolean v10, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isModifying:Z

    goto :goto_9

    :cond_a
    move/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-object v11, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->uploadedImages:Ljava/util/List;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->pdfErrorTexts:Ljava/util/List;

    move-object/from16 p15, v0

    :goto_b
    move-object p2, p0

    move p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_c

    :cond_c
    move-object/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->copy(ILjava/lang/String;Ljava/lang/String;ILcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;ZLcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Ljava/util/List;ZLjava/util/List;Ljava/util/List;)Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->order:I

    return v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->errorPages:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isModifying:Z

    return v0
.end method

.method public final component12()Ljava/util/List;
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

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->uploadedImages:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->pdfErrorTexts:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->question:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->questionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->marks:I

    return v0
.end method

.method public final component5()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->status:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    return-object v0
.end method

.method public final component6()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->section:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    return-object v0
.end method

.method public final component7()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->uploadViewState:Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isEnabled:Z

    return v0
.end method

.method public final component9()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;ILcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;ZLcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Ljava/util/List;ZLjava/util/List;Ljava/util/List;)Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;
    .locals 15
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gyanguru/ai/evaluation/ui/testEngine/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/c;",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;",
            "Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;",
            "Z",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;)",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "question"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questionId"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "section"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadViewState"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedFiles"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorPages"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadedImages"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pdfErrorTexts"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    move/from16 v2, p1

    move/from16 v5, p4

    move/from16 v9, p8

    move/from16 v12, p11

    invoke-direct/range {v1 .. v14}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;-><init>(ILjava/lang/String;Ljava/lang/String;ILcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;ZLcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Ljava/util/List;ZLjava/util/List;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->order:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->order:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->question:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->question:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->questionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->questionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->marks:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->marks:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->status:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->status:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->section:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->section:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->uploadViewState:Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->uploadViewState:Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isEnabled:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isEnabled:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->errorPages:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->errorPages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isModifying:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isModifying:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->uploadedImages:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->uploadedImages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->pdfErrorTexts:Ljava/util/List;

    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->pdfErrorTexts:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final errorImageCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    instance-of v1, v0, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getError()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    if-ltz v2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {}, Lvsj;->q()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    throw v0

    .line 56
    :cond_3
    return v2
.end method

.method public final getErrorPages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->errorPages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageName(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getFileName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final getMarks()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->marks:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->order:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPdfErrorTexts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->pdfErrorTexts:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->question:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->questionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->section:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->status:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadViewState()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->uploadViewState:Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadedImages()Ljava/util/List;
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
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->uploadedImages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->order:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->question:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->questionId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->marks:I

    .line 19
    .line 20
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->status:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->section:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->uploadViewState:Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isEnabled:Z

    .line 47
    .line 48
    const/16 v3, 0x4d5

    .line 49
    .line 50
    const/16 v4, 0x4cf

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    move v0, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v3

    .line 57
    :goto_0
    add-int/2addr v2, v0

    .line 58
    mul-int/2addr v2, v1

    .line 59
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr v0, v2

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->errorPages:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-boolean v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isModifying:Z

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    move v3, v4

    .line 78
    :cond_1
    add-int/2addr v0, v3

    .line 79
    mul-int/2addr v0, v1

    .line 80
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->uploadedImages:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->pdfErrorTexts:Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/2addr v1, v0

    .line 93
    return v1
.end method

.method public final isAllErrorImages()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    instance-of v1, v0, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getError()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return v0

    .line 49
    :cond_2
    return v2
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isErrorImage(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getError()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final isModifying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isModifying:Z

    .line 2
    .line 3
    return v0
.end method

.method public final nonErrorImageCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    instance-of v1, v0, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getError()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    if-ltz v2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {}, Lvsj;->q()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    throw v0

    .line 56
    :cond_3
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->order:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->question:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->questionId:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->marks:I

    .line 10
    .line 11
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->status:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->section:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->uploadViewState:Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isEnabled:Z

    .line 18
    .line 19
    iget-object v9, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->selectedFiles:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->errorPages:Ljava/util/List;

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isModifying:Z

    .line 24
    .line 25
    iget-object v12, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->uploadedImages:Ljava/util/List;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->pdfErrorTexts:Ljava/util/List;

    .line 28
    .line 29
    const-string v14, ", question="

    .line 30
    .line 31
    const-string v15, ", questionId="

    .line 32
    .line 33
    const-string v0, "Question(order="

    .line 34
    .line 35
    invoke-static {v1, v0, v14, v2, v15}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, ", marks="

    .line 40
    .line 41
    const-string v2, ", status="

    .line 42
    .line 43
    invoke-static {v4, v3, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", section="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", uploadViewState="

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
    const-string v1, ", isEnabled="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", selectedFiles="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", errorPages="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", isModifying="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", uploadedImages="

    .line 95
    .line 96
    const-string v2, ", pdfErrorTexts="

    .line 97
    .line 98
    invoke-static {v1, v2, v0, v12, v11}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 99
    .line 100
    .line 101
    const-string v1, ")"

    .line 102
    .line 103
    invoke-static {v0, v13, v1}, Les5;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method
