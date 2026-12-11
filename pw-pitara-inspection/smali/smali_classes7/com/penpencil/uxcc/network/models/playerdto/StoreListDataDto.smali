.class public final Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Laos;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008!\u0008\u0087\u0008\u0018\u00002\u00020\u0001B[\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0008H\u00c6\u0003J\t\u0010(\u001a\u00020\nH\u00c6\u0003J\t\u0010)\u001a\u00020\nH\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u0011\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u00c6\u0003Jc\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u00c6\u0001J\u0014\u0010-\u001a\u00020\u00032\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010/\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u00100\u001a\u00020\nH\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0014R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u001fR\u0011\u0010\"\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u001a\u00a8\u00061"
    }
    d2 = {
        "Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;",
        "",
        "restrictContent",
        "",
        "restrictionCount",
        "",
        "isCommentDisabled",
        "watchTime",
        "",
        "_id",
        "",
        "previewVideoType",
        "previewVideo",
        "Lcom/penpencil/player/network/response/VideoDetails;",
        "tags",
        "",
        "Lcom/penpencil/player/network/response/Tag;",
        "<init>",
        "(ZIZDLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/VideoDetails;Ljava/util/List;)V",
        "getRestrictContent",
        "()Z",
        "getRestrictionCount",
        "()I",
        "getWatchTime",
        "()D",
        "get_id",
        "()Ljava/lang/String;",
        "getPreviewVideoType",
        "getPreviewVideo",
        "()Lcom/penpencil/player/network/response/VideoDetails;",
        "getTags",
        "()Ljava/util/List;",
        "_tags",
        "get_tags",
        "tagId",
        "getTagId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "uxcc_pwProdRelease"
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
.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final isCommentDisabled:Z
    .annotation runtime Lv741;
        value = "isCommentDisabled"
    .end annotation
.end field

.field private final previewVideo:Lcom/penpencil/player/network/response/VideoDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "previewVideo"
    .end annotation
.end field

.field private final previewVideoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "previewVideoType"
    .end annotation
.end field

.field private final restrictContent:Z
    .annotation runtime Lv741;
        value = "restrictContent"
    .end annotation
.end field

.field private final restrictionCount:I
    .annotation runtime Lv741;
        value = "restrictionCount"
    .end annotation
.end field

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "tags"
    .end annotation
.end field

.field private final watchTime:D
    .annotation runtime Lv741;
        value = "watchTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZIZDLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/VideoDetails;Ljava/util/List;)V
    .locals 1
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/player/network/response/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIZD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/player/network/response/VideoDetails;",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/Tag;",
            ">;)V"
        }
    .end annotation

    const-string v0, "_id"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewVideoType"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->restrictContent:Z

    .line 3
    iput p2, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->restrictionCount:I

    .line 4
    iput-boolean p3, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->isCommentDisabled:Z

    .line 5
    iput-wide p4, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->watchTime:D

    .line 6
    iput-object p6, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->_id:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->previewVideoType:Ljava/lang/String;

    .line 8
    iput-object p8, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->previewVideo:Lcom/penpencil/player/network/response/VideoDetails;

    .line 9
    iput-object p9, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->tags:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZIZDLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/VideoDetails;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    const-wide/16 p4, 0x0

    :cond_3
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_4

    const/4 p9, 0x0

    :cond_4
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-wide p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 10
    invoke-direct/range {p1 .. p10}, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;-><init>(ZIZDLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/VideoDetails;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;ZIZDLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/VideoDetails;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->restrictContent:Z

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget p2, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->restrictionCount:I

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->isCommentDisabled:Z

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-wide p4, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->watchTime:D

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p6, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->_id:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p7, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->previewVideoType:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p8, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->previewVideo:Lcom/penpencil/player/network/response/VideoDetails;

    :cond_6
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_7

    iget-object p9, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->tags:Ljava/util/List;

    :cond_7
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-wide p6, p4

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->copy(ZIZDLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/VideoDetails;Ljava/util/List;)Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->restrictContent:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->restrictionCount:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->isCommentDisabled:Z

    return v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->watchTime:D

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->previewVideoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/player/network/response/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->previewVideo:Lcom/penpencil/player/network/response/VideoDetails;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZIZDLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/VideoDetails;Ljava/util/List;)Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;
    .locals 11
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/player/network/response/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIZD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/player/network/response/VideoDetails;",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/Tag;",
            ">;)",
            "Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewVideoType"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;-><init>(ZIZDLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/VideoDetails;Ljava/util/List;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;

    iget-boolean v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->restrictContent:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->restrictContent:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->restrictionCount:I

    iget v3, p1, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->restrictionCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->isCommentDisabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->watchTime:D

    iget-wide v5, p1, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->watchTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->previewVideoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->previewVideoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->previewVideo:Lcom/penpencil/player/network/response/VideoDetails;

    iget-object v3, p1, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->previewVideo:Lcom/penpencil/player/network/response/VideoDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->tags:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->tags:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getPreviewVideo()Lcom/penpencil/player/network/response/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->previewVideo:Lcom/penpencil/player/network/response/VideoDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->previewVideoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictContent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->restrictContent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->restrictionCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->get_tags()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/player/network/response/Tag;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Tag;->get_id()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatchTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->watchTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_tags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->tags:Ljava/util/List;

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
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->restrictContent:Z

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
    iget v4, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->restrictionCount:I

    .line 16
    .line 17
    add-int/2addr v0, v4

    .line 18
    mul-int/2addr v0, v3

    .line 19
    iget-boolean v4, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->isCommentDisabled:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_1
    add-int/2addr v0, v1

    .line 25
    mul-int/2addr v0, v3

    .line 26
    iget-wide v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->watchTime:D

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    ushr-long v4, v1, v4

    .line 35
    .line 36
    xor-long/2addr v1, v4

    .line 37
    long-to-int v1, v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/2addr v0, v3

    .line 40
    iget-object v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->_id:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v3, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->previewVideoType:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v3, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->previewVideo:Lcom/penpencil/player/network/response/VideoDetails;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    move v1, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/VideoDetails;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_1
    add-int/2addr v0, v1

    .line 64
    mul-int/2addr v0, v3

    .line 65
    iget-object v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->tags:Ljava/util/List;

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_2
    add-int/2addr v0, v2

    .line 75
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->restrictContent:Z

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->restrictionCount:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->isCommentDisabled:Z

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->watchTime:D

    .line 8
    .line 9
    iget-object v5, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->_id:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->previewVideoType:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->previewVideo:Lcom/penpencil/player/network/response/VideoDetails;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->tags:Ljava/util/List;

    .line 16
    .line 17
    const-string v9, ", restrictionCount="

    .line 18
    .line 19
    const-string v10, ", isCommentDisabled="

    .line 20
    .line 21
    const-string v11, "StoreListDataDto(restrictContent="

    .line 22
    .line 23
    invoke-static {v1, v11, v9, v10, v0}, Ld5l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", watchTime="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", _id="

    .line 39
    .line 40
    const-string v2, ", previewVideoType="

    .line 41
    .line 42
    invoke-static {v0, v1, v5, v2, v6}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, ", previewVideo="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", tags="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ")"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
