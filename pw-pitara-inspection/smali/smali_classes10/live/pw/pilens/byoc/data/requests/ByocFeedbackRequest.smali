.class public final Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003J\u000f\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J[\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020\u0006H\u00d6\u0001J\t\u0010&\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0010R\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0010\u00a8\u0006\'"
    }
    d2 = {
        "Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;",
        "",
        "typeId",
        "",
        "type",
        "rating",
        "",
        "reasons",
        "",
        "description",
        "feedbackItem",
        "Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;",
        "conceptLabType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;Ljava/lang/String;)V",
        "getTypeId",
        "()Ljava/lang/String;",
        "getType",
        "getRating",
        "()I",
        "getReasons",
        "()Ljava/util/List;",
        "getDescription",
        "getFeedbackItem",
        "()Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;",
        "getConceptLabType",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "byoc_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final conceptLabType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "conceptLabType"
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "description"
    .end annotation
.end field

.field private final feedbackItem:Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "feedbackItem"
    .end annotation
.end field

.field private final rating:I
    .annotation runtime Lv741;
        value = "rating"
    .end annotation
.end field

.field private final reasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "reasons"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field

.field private final typeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "typeId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "typeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reasons"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->typeId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->type:Ljava/lang/String;

    .line 4
    iput p3, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->rating:I

    .line 5
    iput-object p4, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->reasons:Ljava/util/List;

    .line 6
    iput-object p5, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->description:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->feedbackItem:Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;

    .line 8
    iput-object p7, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->conceptLabType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    .line 9
    const-string p4, "Good"

    invoke-static {p4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p8, 0x10

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, p5

    :goto_0
    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, p6

    :goto_1
    and-int/lit8 p4, p8, 0x40

    if-eqz p4, :cond_3

    move-object v7, v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v0, p0

    goto :goto_2

    :cond_3
    move-object v7, p7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 10
    :goto_2
    invoke-direct/range {v0 .. v7}, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;Ljava/lang/String;ILjava/lang/Object;)Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->typeId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->type:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget p3, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->rating:I

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->reasons:Ljava/util/List;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->description:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->feedbackItem:Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->conceptLabType:Ljava/lang/String;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;Ljava/lang/String;)Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->rating:I

    return v0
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->reasons:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->feedbackItem:Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->conceptLabType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;Ljava/lang/String;)Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;",
            "Ljava/lang/String;",
            ")",
            "Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "typeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reasons"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;Ljava/lang/String;)V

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
    instance-of v1, p1, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;

    iget-object v1, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->typeId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->typeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->type:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->rating:I

    iget v3, p1, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->rating:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->reasons:Ljava/util/List;

    iget-object v3, p1, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->reasons:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->description:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->feedbackItem:Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;

    iget-object v3, p1, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->feedbackItem:Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->conceptLabType:Ljava/lang/String;

    iget-object p1, p1, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->conceptLabType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getConceptLabType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->conceptLabType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeedbackItem()Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->feedbackItem:Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRating()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->rating:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReasons()Ljava/util/List;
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
    iget-object v0, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->reasons:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->typeId:Ljava/lang/String;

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
    iget-object v2, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->type:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->rating:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->reasons:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->description:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    add-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-object v2, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->feedbackItem:Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v2}, Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_1
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v1, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->conceptLabType:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :goto_2
    add-int/2addr v0, v3

    .line 61
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->type:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->rating:I

    .line 6
    .line 7
    iget-object v3, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->reasons:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->description:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->feedbackItem:Llive/pw/pilens/byoc/data/requests/ByocFeedbackItemRequest;

    .line 12
    .line 13
    iget-object v6, p0, Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;->conceptLabType:Ljava/lang/String;

    .line 14
    .line 15
    const-string v7, ", type="

    .line 16
    .line 17
    const-string v8, ", rating="

    .line 18
    .line 19
    const-string v9, "ByocFeedbackRequest(typeId="

    .line 20
    .line 21
    invoke-static {v9, v0, v7, v1, v8}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", reasons="

    .line 26
    .line 27
    const-string v7, ", description="

    .line 28
    .line 29
    invoke-static {v2, v1, v7, v0, v3}, Lz201;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", feedbackItem="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", conceptLabType="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    invoke-static {v0, v6, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
