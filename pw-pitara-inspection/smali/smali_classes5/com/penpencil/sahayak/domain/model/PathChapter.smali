.class public final Lcom/penpencil/sahayak/domain/model/PathChapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\nH\u00c6\u0003J;\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020\nH\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006!"
    }
    d2 = {
        "Lcom/penpencil/sahayak/domain/model/PathChapter;",
        "",
        "id",
        "",
        "title",
        "topic",
        "Lcom/penpencil/sahayak/domain/model/LearningPathTopic;",
        "content",
        "Lcom/penpencil/sahayak/domain/model/TopicContent;",
        "currentChapterIndex",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/LearningPathTopic;Lcom/penpencil/sahayak/domain/model/TopicContent;I)V",
        "getId",
        "()Ljava/lang/String;",
        "getTitle",
        "getTopic",
        "()Lcom/penpencil/sahayak/domain/model/LearningPathTopic;",
        "getContent",
        "()Lcom/penpencil/sahayak/domain/model/TopicContent;",
        "getCurrentChapterIndex",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "sahayak_pwProdRelease"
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
.field private final content:Lcom/penpencil/sahayak/domain/model/TopicContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentChapterIndex:I

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final topic:Lcom/penpencil/sahayak/domain/model/LearningPathTopic;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/sahayak/domain/model/PathChapter;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/LearningPathTopic;Lcom/penpencil/sahayak/domain/model/TopicContent;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/LearningPathTopic;Lcom/penpencil/sahayak/domain/model/TopicContent;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/sahayak/domain/model/LearningPathTopic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/sahayak/domain/model/TopicContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topic"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->title:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->topic:Lcom/penpencil/sahayak/domain/model/LearningPathTopic;

    .line 6
    iput-object p4, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->content:Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 7
    iput p5, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->currentChapterIndex:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/LearningPathTopic;Lcom/penpencil/sahayak/domain/model/TopicContent;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    :goto_0
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_1

    .line 9
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_2

    .line 10
    new-instance v3, Lcom/penpencil/sahayak/domain/model/LearningPathTopic;

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/penpencil/sahayak/domain/model/LearningPathTopic;-><init>(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/TopicContent;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_3

    .line 11
    new-instance v4, Lcom/penpencil/sahayak/domain/model/TopicContent;

    const v21, 0xffff

    const/16 v22, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v4 .. v22}, Lcom/penpencil/sahayak/domain/model/TopicContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ly2g1;Lx2g1;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/TopicContentVideo;Lcom/penpencil/sahayak/domain/model/TopicContentFile;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    move/from16 p6, v2

    :goto_4
    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    goto :goto_5

    :cond_4
    move/from16 p6, p5

    goto :goto_4

    .line 12
    :goto_5
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/sahayak/domain/model/PathChapter;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/LearningPathTopic;Lcom/penpencil/sahayak/domain/model/TopicContent;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sahayak/domain/model/PathChapter;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/LearningPathTopic;Lcom/penpencil/sahayak/domain/model/TopicContent;IILjava/lang/Object;)Lcom/penpencil/sahayak/domain/model/PathChapter;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->topic:Lcom/penpencil/sahayak/domain/model/LearningPathTopic;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->content:Lcom/penpencil/sahayak/domain/model/TopicContent;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->currentChapterIndex:I

    :cond_4
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/sahayak/domain/model/PathChapter;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/LearningPathTopic;Lcom/penpencil/sahayak/domain/model/TopicContent;I)Lcom/penpencil/sahayak/domain/model/PathChapter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/sahayak/domain/model/LearningPathTopic;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->topic:Lcom/penpencil/sahayak/domain/model/LearningPathTopic;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/sahayak/domain/model/TopicContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->content:Lcom/penpencil/sahayak/domain/model/TopicContent;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->currentChapterIndex:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/LearningPathTopic;Lcom/penpencil/sahayak/domain/model/TopicContent;I)Lcom/penpencil/sahayak/domain/model/PathChapter;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/sahayak/domain/model/LearningPathTopic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/sahayak/domain/model/TopicContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topic"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/sahayak/domain/model/PathChapter;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/sahayak/domain/model/PathChapter;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/LearningPathTopic;Lcom/penpencil/sahayak/domain/model/TopicContent;I)V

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
    instance-of v1, p1, Lcom/penpencil/sahayak/domain/model/PathChapter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sahayak/domain/model/PathChapter;

    iget-object v1, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sahayak/domain/model/PathChapter;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sahayak/domain/model/PathChapter;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->topic:Lcom/penpencil/sahayak/domain/model/LearningPathTopic;

    iget-object v3, p1, Lcom/penpencil/sahayak/domain/model/PathChapter;->topic:Lcom/penpencil/sahayak/domain/model/LearningPathTopic;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->content:Lcom/penpencil/sahayak/domain/model/TopicContent;

    iget-object v3, p1, Lcom/penpencil/sahayak/domain/model/PathChapter;->content:Lcom/penpencil/sahayak/domain/model/TopicContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->currentChapterIndex:I

    iget p1, p1, Lcom/penpencil/sahayak/domain/model/PathChapter;->currentChapterIndex:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getContent()Lcom/penpencil/sahayak/domain/model/TopicContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->content:Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentChapterIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->currentChapterIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopic()Lcom/penpencil/sahayak/domain/model/LearningPathTopic;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->topic:Lcom/penpencil/sahayak/domain/model/LearningPathTopic;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->topic:Lcom/penpencil/sahayak/domain/model/LearningPathTopic;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/LearningPathTopic;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->content:Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/TopicContent;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget v1, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->currentChapterIndex:I

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->title:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->topic:Lcom/penpencil/sahayak/domain/model/LearningPathTopic;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->content:Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/sahayak/domain/model/PathChapter;->currentChapterIndex:I

    .line 10
    .line 11
    const-string v5, ", title="

    .line 12
    .line 13
    const-string v6, ", topic="

    .line 14
    .line 15
    const-string v7, "PathChapter(id="

    .line 16
    .line 17
    invoke-static {v7, v0, v5, v1, v6}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", content="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", currentChapterIndex="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    invoke-static {v0, v4, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
