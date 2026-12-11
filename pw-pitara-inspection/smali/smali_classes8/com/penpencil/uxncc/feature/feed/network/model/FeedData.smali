.class public final Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u00089\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a3\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001a\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0006H\u00c6\u0003J\t\u0010<\u001a\u00020\u0006H\u00c6\u0003J\t\u0010=\u001a\u00020\tH\u00c6\u0003J\t\u0010>\u001a\u00020\tH\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0011H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010E\u001a\u00020\u0003H\u00c6\u0003J\t\u0010F\u001a\u00020\u0003H\u00c6\u0003J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\t\u0010H\u001a\u00020\u0003H\u00c6\u0003J\t\u0010I\u001a\u00020\u0018H\u00c6\u0003J\t\u0010J\u001a\u00020\u0018H\u00c6\u0003J\t\u0010K\u001a\u00020\tH\u00c6\u0003J\u00cb\u0001\u0010L\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001a\u001a\u00020\tH\u00c6\u0001J\u0014\u0010M\u001a\u00020\u00182\u0008\u0010N\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010O\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010P\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0016\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0016\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010$R\u0016\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001eR\u0016\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001eR\u0018\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0016\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001eR\u0016\u0010\u0010\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u001eR\u0016\u0010\u0013\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u001eR\u0016\u0010\u0014\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\u001eR\u0016\u0010\u0015\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u001eR\u0016\u0010\u0016\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\u001eR\u001e\u0010\u0017\u001a\u00020\u00188\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u00102\"\u0004\u00083\u00104R\u001e\u0010\u0019\u001a\u00020\u00188\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u00102\"\u0004\u00085\u00104R\u001e\u0010\u001a\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010$\"\u0004\u00087\u00108\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;",
        "",
        "_id",
        "",
        "type",
        "views",
        "",
        "displayOrder",
        "commentCount",
        "",
        "viewCount",
        "status",
        "title",
        "image",
        "Lcom/penpencil/uxncc/feature/feed/network/model/Image;",
        "description",
        "category",
        "Lcom/penpencil/uxncc/feature/feed/network/model/Category;",
        "metaTitle",
        "metaDescription",
        "metaKeywords",
        "createdAt",
        "updatedAt",
        "isLiked",
        "",
        "isBookmarked",
        "upvoteCount",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/feed/network/model/Image;Ljava/lang/String;Lcom/penpencil/uxncc/feature/feed/network/model/Category;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJ)V",
        "get_id",
        "()Ljava/lang/String;",
        "getType",
        "getViews",
        "()I",
        "getDisplayOrder",
        "getCommentCount",
        "()J",
        "getViewCount",
        "getStatus",
        "getTitle",
        "getImage",
        "()Lcom/penpencil/uxncc/feature/feed/network/model/Image;",
        "getDescription",
        "getCategory",
        "()Lcom/penpencil/uxncc/feature/feed/network/model/Category;",
        "getMetaTitle",
        "getMetaDescription",
        "getMetaKeywords",
        "getCreatedAt",
        "getUpdatedAt",
        "()Z",
        "setLiked",
        "(Z)V",
        "setBookmarked",
        "getUpvoteCount",
        "setUpvoteCount",
        "(J)V",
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
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "uxncc_pwProdRelease"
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

.field private final category:Lcom/penpencil/uxncc/feature/feed/network/model/Category;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "category"
    .end annotation
.end field

.field private final commentCount:J
    .annotation runtime Lv741;
        value = "commentCount"
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "createdAt"
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "description"
    .end annotation
.end field

.field private final displayOrder:I
    .annotation runtime Lv741;
        value = "displayOrder"
    .end annotation
.end field

.field private final image:Lcom/penpencil/uxncc/feature/feed/network/model/Image;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "image"
    .end annotation
.end field

.field private isBookmarked:Z
    .annotation runtime Lv741;
        value = "isBookmarked"
    .end annotation
.end field

.field private isLiked:Z
    .annotation runtime Lv741;
        value = "isLiked"
    .end annotation
.end field

.field private final metaDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "metaDescription"
    .end annotation
.end field

.field private final metaKeywords:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "metaKeywords"
    .end annotation
.end field

.field private final metaTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "metaTitle"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "title"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "updatedAt"
    .end annotation
.end field

.field private upvoteCount:J
    .annotation runtime Lv741;
        value = "upvoteCount"
    .end annotation
.end field

.field private final viewCount:J
    .annotation runtime Lv741;
        value = "viewCount"
    .end annotation
.end field

.field private final views:I
    .annotation runtime Lv741;
        value = "views"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/feed/network/model/Image;Ljava/lang/String;Lcom/penpencil/uxncc/feature/feed/network/model/Category;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJ)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/uxncc/feature/feed/network/model/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/uxncc/feature/feed/network/model/Category;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p9

    move-object/from16 v1, p10

    move-object/from16 v2, p12

    move-object/from16 v3, p13

    move-object/from16 v4, p15

    move-object/from16 v5, p16

    move-object/from16 v6, p17

    move-object/from16 v7, p18

    const-string v8, "_id"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "type"

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "status"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "title"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "description"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "category"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "metaDescription"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "metaKeywords"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "createdAt"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "updatedAt"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->_id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->type:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->views:I

    .line 5
    iput p4, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->displayOrder:I

    .line 6
    iput-wide p5, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->commentCount:J

    move-wide/from16 p1, p7

    .line 7
    iput-wide p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->viewCount:J

    .line 8
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->status:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->title:Ljava/lang/String;

    move-object/from16 p1, p11

    .line 10
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->image:Lcom/penpencil/uxncc/feature/feed/network/model/Image;

    .line 11
    iput-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->description:Ljava/lang/String;

    .line 12
    iput-object v3, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->category:Lcom/penpencil/uxncc/feature/feed/network/model/Category;

    move-object/from16 p1, p14

    .line 13
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaTitle:Ljava/lang/String;

    .line 14
    iput-object v4, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaDescription:Ljava/lang/String;

    .line 15
    iput-object v5, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaKeywords:Ljava/lang/String;

    .line 16
    iput-object v6, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->createdAt:Ljava/lang/String;

    .line 17
    iput-object v7, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->updatedAt:Ljava/lang/String;

    move/from16 p1, p19

    .line 18
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isLiked:Z

    move/from16 p1, p20

    .line 19
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isBookmarked:Z

    move-wide/from16 p1, p21

    .line 20
    iput-wide p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->upvoteCount:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/feed/network/model/Image;Ljava/lang/String;Lcom/penpencil/uxncc/feature/feed/network/model/Category;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJILjava/lang/Object;)Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->type:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->views:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->displayOrder:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->commentCount:J

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->viewCount:J

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->status:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->title:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->image:Lcom/penpencil/uxncc/feature/feed/network/model/Image;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->description:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->category:Lcom/penpencil/uxncc/feature/feed/network/model/Category;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaTitle:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaDescription:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p15

    :goto_c
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaKeywords:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p16

    :goto_d
    move-object/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->createdAt:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->updatedAt:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isLiked:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move/from16 p5, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isBookmarked:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    if-eqz v16, :cond_12

    move/from16 p7, v1

    move-object/from16 p6, v2

    iget-wide v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->upvoteCount:J

    move-object/from16 p18, p6

    move/from16 p21, p7

    move-wide/from16 p22, v1

    :goto_12
    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move-object/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_13

    :cond_12
    move-wide/from16 p22, p21

    move/from16 p21, v1

    move-object/from16 p18, v2

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p23}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->copy(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/feed/network/model/Image;Ljava/lang/String;Lcom/penpencil/uxncc/feature/feed/network/model/Category;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJ)Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lcom/penpencil/uxncc/feature/feed/network/model/Category;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->category:Lcom/penpencil/uxncc/feature/feed/network/model/Category;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaKeywords:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isLiked:Z

    return v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isBookmarked:Z

    return v0
.end method

.method public final component19()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->upvoteCount:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->views:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->displayOrder:I

    return v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->commentCount:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->viewCount:J

    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/uxncc/feature/feed/network/model/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->image:Lcom/penpencil/uxncc/feature/feed/network/model/Image;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/feed/network/model/Image;Ljava/lang/String;Lcom/penpencil/uxncc/feature/feed/network/model/Category;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJ)Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/uxncc/feature/feed/network/model/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/uxncc/feature/feed/network/model/Category;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metaDescription"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metaKeywords"

    move-object/from16 v4, p16

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    move-object/from16 v5, p17

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    move-object/from16 v6, p18

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    move-wide/from16 v8, p7

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v20, p19

    move/from16 v21, p20

    move-wide/from16 v22, p21

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    invoke-direct/range {v1 .. v23}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;-><init>(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/feed/network/model/Image;Ljava/lang/String;Lcom/penpencil/uxncc/feature/feed/network/model/Category;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJ)V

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
    instance-of v1, p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->views:I

    iget v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->views:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->displayOrder:I

    iget v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->displayOrder:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->commentCount:J

    iget-wide v5, p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->commentCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->viewCount:J

    iget-wide v5, p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->viewCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->image:Lcom/penpencil/uxncc/feature/feed/network/model/Image;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->image:Lcom/penpencil/uxncc/feature/feed/network/model/Image;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->category:Lcom/penpencil/uxncc/feature/feed/network/model/Category;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->category:Lcom/penpencil/uxncc/feature/feed/network/model/Category;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaKeywords:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaKeywords:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isLiked:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isLiked:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isBookmarked:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isBookmarked:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->upvoteCount:J

    iget-wide v5, p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->upvoteCount:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getCategory()Lcom/penpencil/uxncc/feature/feed/network/model/Category;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->category:Lcom/penpencil/uxncc/feature/feed/network/model/Category;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCommentCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->commentCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getImage()Lcom/penpencil/uxncc/feature/feed/network/model/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->image:Lcom/penpencil/uxncc/feature/feed/network/model/Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetaDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetaKeywords()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaKeywords:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetaTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpvoteCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->upvoteCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getViewCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->viewCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getViews()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->views:I

    .line 2
    .line 3
    return v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->_id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->type:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->views:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->displayOrder:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-wide v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->commentCount:J

    .line 25
    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    ushr-long v5, v2, v4

    .line 29
    .line 30
    xor-long/2addr v2, v5

    .line 31
    long-to-int v2, v2

    .line 32
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-wide v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->viewCount:J

    .line 35
    .line 36
    ushr-long v5, v2, v4

    .line 37
    .line 38
    xor-long/2addr v2, v5

    .line 39
    long-to-int v2, v2

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->status:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->title:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->image:Lcom/penpencil/uxncc/feature/feed/network/model/Image;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    move v2, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/feed/network/model/Image;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_0
    add-int/2addr v0, v2

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->description:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->category:Lcom/penpencil/uxncc/feature/feed/network/model/Category;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/feed/network/model/Category;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int/2addr v2, v0

    .line 80
    mul-int/2addr v2, v1

    .line 81
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaTitle:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    :goto_1
    add-int/2addr v2, v3

    .line 91
    mul-int/2addr v2, v1

    .line 92
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaDescription:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaKeywords:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->createdAt:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->updatedAt:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isLiked:Z

    .line 117
    .line 118
    const/16 v3, 0x4d5

    .line 119
    .line 120
    const/16 v5, 0x4cf

    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    move v2, v5

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move v2, v3

    .line 127
    :goto_2
    add-int/2addr v0, v2

    .line 128
    mul-int/2addr v0, v1

    .line 129
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isBookmarked:Z

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    move v3, v5

    .line 134
    :cond_3
    add-int/2addr v0, v3

    .line 135
    mul-int/2addr v0, v1

    .line 136
    iget-wide v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->upvoteCount:J

    .line 137
    .line 138
    ushr-long v3, v1, v4

    .line 139
    .line 140
    xor-long/2addr v1, v3

    .line 141
    long-to-int v1, v1

    .line 142
    add-int/2addr v0, v1

    .line 143
    return v0
.end method

.method public final isBookmarked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isBookmarked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLiked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isLiked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setBookmarked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isBookmarked:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLiked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isLiked:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setUpvoteCount(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->upvoteCount:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 25
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->type:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->views:I

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->displayOrder:I

    .line 10
    .line 11
    iget-wide v5, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->commentCount:J

    .line 12
    .line 13
    iget-wide v7, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->viewCount:J

    .line 14
    .line 15
    iget-object v9, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->status:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v10, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->title:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v11, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->image:Lcom/penpencil/uxncc/feature/feed/network/model/Image;

    .line 20
    .line 21
    iget-object v12, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->description:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v13, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->category:Lcom/penpencil/uxncc/feature/feed/network/model/Category;

    .line 24
    .line 25
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaTitle:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaDescription:Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v16, v15

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->metaKeywords:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v17, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->createdAt:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v18, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->updatedAt:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v19, v15

    .line 42
    .line 43
    iget-boolean v15, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isLiked:Z

    .line 44
    .line 45
    move/from16 v20, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isBookmarked:Z

    .line 48
    .line 49
    move-object/from16 v21, v14

    .line 50
    .line 51
    move/from16 v22, v15

    .line 52
    .line 53
    iget-wide v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->upvoteCount:J

    .line 54
    .line 55
    const-string v0, ", type="

    .line 56
    .line 57
    move-wide/from16 v23, v14

    .line 58
    .line 59
    const-string v14, ", views="

    .line 60
    .line 61
    const-string v15, "FeedData(_id="

    .line 62
    .line 63
    invoke-static {v15, v1, v0, v2, v14}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, ", displayOrder="

    .line 68
    .line 69
    const-string v2, ", commentCount="

    .line 70
    .line 71
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", viewCount="

    .line 78
    .line 79
    const-string v2, ", status="

    .line 80
    .line 81
    invoke-static {v7, v8, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 82
    .line 83
    .line 84
    const-string v1, ", title="

    .line 85
    .line 86
    const-string v2, ", image="

    .line 87
    .line 88
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", description="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", category="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", metaTitle="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    move-object/from16 v1, v21

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", metaDescription="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", metaKeywords="

    .line 126
    .line 127
    const-string v2, ", createdAt="

    .line 128
    .line 129
    move-object/from16 v3, v16

    .line 130
    .line 131
    move-object/from16 v4, v17

    .line 132
    .line 133
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v1, ", updatedAt="

    .line 137
    .line 138
    const-string v2, ", isLiked="

    .line 139
    .line 140
    move-object/from16 v3, v18

    .line 141
    .line 142
    move-object/from16 v4, v19

    .line 143
    .line 144
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v1, ", isBookmarked="

    .line 148
    .line 149
    const-string v2, ", upvoteCount="

    .line 150
    .line 151
    move/from16 v3, v20

    .line 152
    .line 153
    move/from16 v4, v22

    .line 154
    .line 155
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 156
    .line 157
    .line 158
    const-string v1, ")"

    .line 159
    .line 160
    move-wide/from16 v2, v23

    .line 161
    .line 162
    invoke-static {v2, v3, v1, v0}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0
.end method
