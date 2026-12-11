.class public final Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BG\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0010\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u0013\u0010\u001b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016JX\u0010\u001d\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0012\u0008\u0002\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001eJ\u0006\u0010\u001f\u001a\u00020 J\u0014\u0010!\u001a\u00020\u000c2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u00d6\u0083\u0004J\n\u0010$\u001a\u00020 H\u00d6\u0081\u0004J\n\u0010%\u001a\u00020\nH\u00d6\u0081\u0004J\u0016\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020 R\u001e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R \u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010R\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u000b\u0010\u0016\u00a8\u0006+"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;",
        "Landroid/os/Parcelable;",
        "subjects",
        "",
        "Lcom/gyanguru/ai/evaluation/data/response/AIESubjectDto;",
        "latestResumeTestId",
        "Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;",
        "latestSubmittedTestId",
        "Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;",
        "languages",
        "",
        "isNewUser",
        "",
        "<init>",
        "(Ljava/util/List;Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;Ljava/util/List;Ljava/lang/Boolean;)V",
        "getSubjects",
        "()Ljava/util/List;",
        "getLatestResumeTestId",
        "()Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;",
        "getLatestSubmittedTestId",
        "()Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;",
        "getLanguages",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(Ljava/util/List;Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;Ljava/util/List;Ljava/lang/Boolean;)Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;",
        "describeContents",
        "",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final isNewUser:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isNewUser"
    .end annotation
.end field

.field private final languages:Ljava/util/List;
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
        value = "languages"
    .end annotation
.end field

.field private final latestResumeTestId:Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "latestResumeTestId"
    .end annotation
.end field

.field private final latestSubmittedTestId:Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "latestSubmittedTestId"
    .end annotation
.end field

.field private final subjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/AIESubjectDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "subjects"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/AIESubjectDto;",
            ">;",
            "Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;",
            "Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->subjects:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->latestResumeTestId:Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->latestSubmittedTestId:Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->languages:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->isNewUser:Ljava/lang/Boolean;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;Ljava/util/List;Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->subjects:Ljava/util/List;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->latestResumeTestId:Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->latestSubmittedTestId:Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->languages:Ljava/util/List;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->isNewUser:Ljava/lang/Boolean;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->copy(Ljava/util/List;Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;Ljava/util/List;Ljava/lang/Boolean;)Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/AIESubjectDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->subjects:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->latestResumeTestId:Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;

    return-object v0
.end method

.method public final component3()Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->latestSubmittedTestId:Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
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

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->languages:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->isNewUser:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;Ljava/util/List;Ljava/lang/Boolean;)Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/AIESubjectDto;",
            ">;",
            "Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;",
            "Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;-><init>(Ljava/util/List;Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;Ljava/util/List;Ljava/lang/Boolean;)V

    return-object v0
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
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;

    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->subjects:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->subjects:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->latestResumeTestId:Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->latestResumeTestId:Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->latestSubmittedTestId:Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->latestSubmittedTestId:Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->languages:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->languages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->isNewUser:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->isNewUser:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getLanguages()Ljava/util/List;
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
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->languages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLatestResumeTestId()Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->latestResumeTestId:Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLatestSubmittedTestId()Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->latestSubmittedTestId:Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/AIESubjectDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->subjects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->subjects:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->latestResumeTestId:Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->latestSubmittedTestId:Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->languages:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->isNewUser:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final isNewUser()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->isNewUser:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->subjects:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->latestResumeTestId:Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->latestSubmittedTestId:Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->languages:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->isNewUser:Ljava/lang/Boolean;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "SubjectListingDto(subjects="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", latestResumeTestId="

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", latestSubmittedTestId="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", languages="

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", isNewUser="

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ")"

    .line 51
    .line 52
    invoke-static {v5, v4, v0}, Lwwh1;->a(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->subjects:Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/gyanguru/ai/evaluation/data/response/AIESubjectDto;

    .line 31
    .line 32
    invoke-virtual {v3, p1, p2}, Lcom/gyanguru/ai/evaluation/data/response/AIESubjectDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->latestResumeTestId:Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 48
    .line 49
    .line 50
    :goto_2
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->latestSubmittedTestId:Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 62
    .line 63
    .line 64
    :goto_3
    iget-object p2, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->languages:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;->isNewUser:Ljava/lang/Boolean;

    .line 70
    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    invoke-static {p1, v1, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
