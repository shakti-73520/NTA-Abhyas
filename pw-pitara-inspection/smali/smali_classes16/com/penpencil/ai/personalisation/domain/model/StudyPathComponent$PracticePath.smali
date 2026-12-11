.class public final Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PracticePath"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u001a\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bi\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010&\u001a\u00020\u000fH\u00c6\u0003Js\u0010\'\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u00c6\u0001J\u0014\u0010(\u001a\u00020\u000f2\u0008\u0010)\u001a\u0004\u0018\u00010*H\u00d6\u0083\u0004J\n\u0010+\u001a\u00020,H\u00d6\u0081\u0004J\n\u0010-\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015R\u0013\u0010\r\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0015R\u0014\u0010\u000e\u001a\u00020\u000fX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u001d\u00a8\u0006."
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;",
        "Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent;",
        "practices",
        "",
        "Lcom/penpencil/ai/personalisation/domain/model/Practice;",
        "estimatedTime",
        "",
        "currentLevel",
        "Lcom/penpencil/ai/personalisation/domain/model/Level;",
        "nextLevel",
        "currentLevelEstimate",
        "mileStone1HoursOfPractice",
        "mileStone2HoursOfPractice",
        "chunkingMinsOfPractice",
        "isModuleStudyPath",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "getPractices",
        "()Ljava/util/List;",
        "getEstimatedTime",
        "()Ljava/lang/String;",
        "getCurrentLevel",
        "()Lcom/penpencil/ai/personalisation/domain/model/Level;",
        "getNextLevel",
        "getCurrentLevelEstimate",
        "getMileStone1HoursOfPractice",
        "getMileStone2HoursOfPractice",
        "getChunkingMinsOfPractice",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "ai-personalisation_pwProdRelease"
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
.field public static final $stable:I


# instance fields
.field private final chunkingMinsOfPractice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final currentLevelEstimate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final estimatedTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isModuleStudyPath:Z

.field private final mileStone1HoursOfPractice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mileStone2HoursOfPractice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final practices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Practice;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Practice;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "practices"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "estimatedTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentLevelEstimate"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->practices:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->estimatedTime:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 5
    iput-object p4, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 6
    iput-object p5, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->currentLevelEstimate:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->mileStone1HoursOfPractice:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->mileStone2HoursOfPractice:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->chunkingMinsOfPractice:Ljava/lang/String;

    .line 10
    iput-boolean p9, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->isModuleStudyPath:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x4

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_3

    move-object p7, v0

    :cond_3
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_4

    move p10, p9

    move-object p9, v0

    :goto_0
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move p10, p9

    move-object p9, p8

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p10}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->practices:Ljava/util/List;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->estimatedTime:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->currentLevelEstimate:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->mileStone1HoursOfPractice:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->mileStone2HoursOfPractice:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->chunkingMinsOfPractice:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-boolean p9, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->isModuleStudyPath:Z

    :cond_8
    move-object p10, p8

    move p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->copy(Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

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
            "Lcom/penpencil/ai/personalisation/domain/model/Practice;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->practices:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->estimatedTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/ai/personalisation/domain/model/Level;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/ai/personalisation/domain/model/Level;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->currentLevelEstimate:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->mileStone1HoursOfPractice:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->mileStone2HoursOfPractice:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->chunkingMinsOfPractice:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->isModuleStudyPath:Z

    return v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Practice;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "practices"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "estimatedTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentLevelEstimate"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->practices:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->practices:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->estimatedTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->estimatedTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->currentLevelEstimate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->currentLevelEstimate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->mileStone1HoursOfPractice:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->mileStone1HoursOfPractice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->mileStone2HoursOfPractice:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->mileStone2HoursOfPractice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->chunkingMinsOfPractice:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->chunkingMinsOfPractice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->isModuleStudyPath:Z

    iget-boolean p1, p1, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->isModuleStudyPath:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getChunkingMinsOfPractice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->chunkingMinsOfPractice:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentLevelEstimate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->currentLevelEstimate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEstimatedTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->estimatedTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMileStone1HoursOfPractice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->mileStone1HoursOfPractice:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMileStone2HoursOfPractice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->mileStone2HoursOfPractice:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNextLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPractices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Practice;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->practices:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->practices:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->estimatedTime:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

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
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Level;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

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
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Level;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->currentLevelEstimate:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->mileStone1HoursOfPractice:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_2
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->mileStone2HoursOfPractice:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    move v2, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_3
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->chunkingMinsOfPractice:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :goto_4
    add-int/2addr v0, v3

    .line 81
    mul-int/2addr v0, v1

    .line 82
    iget-boolean v1, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->isModuleStudyPath:Z

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    const/16 v1, 0x4cf

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/16 v1, 0x4d5

    .line 90
    .line 91
    :goto_5
    add-int/2addr v0, v1

    .line 92
    return v0
.end method

.method public isModuleStudyPath()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->isModuleStudyPath:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->practices:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->estimatedTime:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->currentLevelEstimate:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->mileStone1HoursOfPractice:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->mileStone2HoursOfPractice:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->chunkingMinsOfPractice:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->isModuleStudyPath:Z

    .line 18
    .line 19
    const-string v9, ", estimatedTime="

    .line 20
    .line 21
    const-string v10, ", currentLevel="

    .line 22
    .line 23
    const-string v11, "PracticePath(practices="

    .line 24
    .line 25
    invoke-static {v11, v9, v1, v10, v0}, Lz930;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", nextLevel="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", currentLevelEstimate="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", mileStone1HoursOfPractice="

    .line 46
    .line 47
    const-string v2, ", mileStone2HoursOfPractice="

    .line 48
    .line 49
    invoke-static {v0, v4, v1, v5, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, ", chunkingMinsOfPractice="

    .line 53
    .line 54
    const-string v2, ", isModuleStudyPath="

    .line 55
    .line 56
    invoke-static {v0, v6, v1, v7, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ")"

    .line 60
    .line 61
    invoke-static {v0, v8, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
