.class public final Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00060\u0001j\u0002`\u0002B%\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0004J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0004H\u00c2\u0003J\u0011\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u00c2\u0003J\'\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u00c6\u0001J\u0006\u0010\u0019\u001a\u00020\u001aJ\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\u0004H\u00d6\u0081\u0004J\u0016\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u001aR\u001a\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\n\u0010\u000bR \u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u000c\u0010\u000bR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006&"
    }
    d2 = {
        "Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;",
        "Landroid/os/Parcelable;",
        "Ldev/icerock/moko/parcelize/Parcelable;",
        "_lastVisitedQuestion",
        "",
        "_questions",
        "",
        "Lcom/battleground/others/infinitepractice/data/model/TestQuestion;",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "get_lastVisitedQuestion$annotations",
        "()V",
        "get_questions$annotations",
        "questions",
        "getQuestions",
        "()Ljava/util/List;",
        "lastVisitedQuestion",
        "getLastVisitedQuestion",
        "()Ljava/lang/String;",
        "mapSelfToStartTestResponse",
        "Lcom/battleground/others/infinitepractice/data/model/StartTestResponse;",
        "testId",
        "component1",
        "component2",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "battlegroundShared_pwProdRelease"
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
            "Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _lastVisitedQuestion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _questions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/TestQuestion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/TestQuestion;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;->_lastVisitedQuestion:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;->_questions:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;->_lastVisitedQuestion:Ljava/lang/String;

    return-object v0
.end method

.method private final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/TestQuestion;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;->_questions:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;->_lastVisitedQuestion:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;->_questions:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;->copy(Ljava/lang/String;Ljava/util/List;)Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic get_lastVisitedQuestion$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_questions$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;)Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/TestQuestion;",
            ">;)",
            "Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;

    invoke-direct {v0, p1, p2}, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;-><init>(Ljava/lang/String;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;

    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;->_lastVisitedQuestion:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;->_lastVisitedQuestion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;->_questions:Ljava/util/List;

    iget-object p1, p1, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;->_questions:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLastVisitedQuestion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;->_lastVisitedQuestion:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getQuestions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/TestQuestion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;->_questions:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;->_lastVisitedQuestion:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;->_questions:Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final mapSelfToStartTestResponse(Ljava/lang/String;)Lcom/battleground/others/infinitepractice/data/model/StartTestResponse;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "testId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;->getQuestions()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_5

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    add-int/lit8 v4, v2, 0x1

    .line 39
    .line 40
    if-ltz v2, :cond_4

    .line 41
    .line 42
    check-cast v3, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getServerStatusMapping()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v3, v2}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->setAnswerAttemptStatus(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->checkIsAttemptedFromStatus()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v3, v2}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->set_isAttempted(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getMarkedSolutions()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/4 v6, 0x1

    .line 85
    if-lt v5, v6, :cond_0

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getOptions()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-gt v5, v7, :cond_0

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getOptions()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    add-int/lit8 v5, v5, -0x1

    .line 102
    .line 103
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lcom/battleground/others/infinitepractice/data/model/Options;

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Lcom/battleground/others/infinitepractice/data/model/Options;->set_isSelected(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v3}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getMarkedSolutions()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    sget-object v2, Lz760;->a:Lz760;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->setResumeQuestionStatus(Lz760;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    sget-object v2, Lz760;->b:Lz760;

    .line 130
    .line 131
    invoke-virtual {v3, v2}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->setResumeQuestionStatus(Lz760;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-virtual {v3}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->checkIsAttemptedFromStatus()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    new-instance v5, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getSolutions()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v3}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getOptions()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v3}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getStatus()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v3}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getMarkedSolutions()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    const/16 v12, 0x30

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    const/4 v11, 0x0

    .line 163
    invoke-direct/range {v5 .. v13}, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v5}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->set_questionSolution(Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move v2, v4

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_4
    invoke-static {}, Lvsj;->r()V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    throw p1

    .line 180
    :cond_5
    new-instance v0, Lcom/battleground/others/infinitepractice/data/model/StartTestResponse;

    .line 181
    .line 182
    invoke-direct {v0, p1, v1}, Lcom/battleground/others/infinitepractice/data/model/StartTestResponse;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;->_lastVisitedQuestion:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;->_questions:Ljava/util/List;

    .line 4
    .line 5
    const-string v2, ", _questions="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "ResumeTestResponse(_lastVisitedQuestion="

    .line 10
    .line 11
    invoke-static {v4, v0, v2, v3, v1}, Lh361;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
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
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;->_lastVisitedQuestion:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/ResumeTestResponse;->_questions:Ljava/util/List;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;

    .line 36
    .line 37
    invoke-virtual {v1, p1, p2}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->writeToParcel(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method
