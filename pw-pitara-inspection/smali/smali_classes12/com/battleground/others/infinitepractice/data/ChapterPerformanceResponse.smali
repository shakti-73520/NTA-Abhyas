.class public final Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001d\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J#\u0010\u0013\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0006\u0010\u0014\u001a\u00020\u0015J\u0014\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\u0016\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u0015R\"\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000e\u0010\u000b\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\""
    }
    d2 = {
        "Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;",
        "Landroid/os/Parcelable;",
        "Ldev/icerock/moko/parcelize/Parcelable;",
        "chapterPerformance",
        "",
        "Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;",
        "subject",
        "Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;",
        "<init>",
        "(Ljava/util/List;Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;)V",
        "getChapterPerformance$annotations",
        "()V",
        "getChapterPerformance",
        "()Ljava/util/List;",
        "getSubject$annotations",
        "getSubject",
        "()Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;",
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
        "",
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
            "Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final chapterPerformance:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subject:Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;",
            ">;",
            "Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "chapterPerformance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subject"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;->chapterPerformance:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;->subject:Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;Ljava/util/List;Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;ILjava/lang/Object;)Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;->chapterPerformance:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;->subject:Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;->copy(Ljava/util/List;Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;)Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getChapterPerformance$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubject$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;->chapterPerformance:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;->subject:Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;)Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;",
            ">;",
            "Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;",
            ")",
            "Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "chapterPerformance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;

    invoke-direct {v0, p1, p2}, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;-><init>(Ljava/util/List;Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;)V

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
    instance-of v1, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;

    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;->chapterPerformance:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;->chapterPerformance:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;->subject:Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;

    iget-object p1, p1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;->subject:Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getChapterPerformance()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;->chapterPerformance:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubject()Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;->subject:Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;->chapterPerformance:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;->subject:Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;

    invoke-virtual {v1}, Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;->chapterPerformance:Ljava/util/List;

    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;->subject:Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ChapterPerformanceResponse(chapterPerformance="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subject="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;->chapterPerformance:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lw2h;->a(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceItemResponse;->writeToParcel(Landroid/os/Parcel;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/ChapterPerformanceResponse;->subject:Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/battleground/others/infinitepractice/data/model/SessionSubjectResponse;->writeToParcel(Landroid/os/Parcel;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
