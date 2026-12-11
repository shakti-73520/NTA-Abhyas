.class public final Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00b9\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b\u0012\u0006\u0010\u0013\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000b\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0005\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u00c6\u0003J\u000f\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0005H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u000bH\u00c6\u0003J\t\u00103\u001a\u00020\rH\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u000bH\u00c6\u0003J\t\u00108\u001a\u00020\u000bH\u00c6\u0003J\t\u00109\u001a\u00020\u000bH\u00c6\u0003J\t\u0010:\u001a\u00020\u000bH\u00c6\u0003J\t\u0010;\u001a\u00020\u000bH\u00c6\u0003J\u000f\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0005H\u00c6\u0003J\u00bd\u0001\u0010=\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000b2\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0005H\u00c6\u0001J\u0014\u0010>\u001a\u00020\u000b2\u0008\u0010?\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010@\u001a\u00020AH\u00d6\u0081\u0004J\n\u0010B\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001dR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001bR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001bR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010!R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001bR\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001bR\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001bR\u0011\u0010\u0011\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010!R\u0011\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010!R\u0011\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010!R\u001a\u0010\u0014\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010!\"\u0004\u0008\'\u0010(R\u001a\u0010\u0015\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010!\"\u0004\u0008)\u0010(R\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001dR\u0011\u0010+\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010\u001b\u00a8\u0006C"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;",
        "",
        "_id",
        "",
        "actions",
        "",
        "content",
        "Lcom/penpencil/uxcc/network/response/ContentData;",
        "textId",
        "textName",
        "isPurchased",
        "",
        "price",
        "",
        "programId",
        "type",
        "title",
        "isCommentDisabled",
        "isBatchDoubtEnabled",
        "isBookmarked",
        "isLayoutClickable",
        "isDownClickable",
        "tags",
        "Lcom/penpencil/player/network/response/Tag;",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;)V",
        "get_id",
        "()Ljava/lang/String;",
        "getActions",
        "()Ljava/util/List;",
        "getContent",
        "getTextId",
        "getTextName",
        "()Z",
        "getPrice",
        "()F",
        "getProgramId",
        "getType",
        "getTitle",
        "setLayoutClickable",
        "(Z)V",
        "setDownClickable",
        "getTags",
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
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final actions:Ljava/util/List;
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

.field private final content:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/network/response/ContentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBatchDoubtEnabled:Z

.field private final isBookmarked:Z

.field private final isCommentDisabled:Z

.field private isDownClickable:Z

.field private isLayoutClickable:Z

.field private final isPurchased:Z

.field private final price:F

.field private final programId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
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
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/network/response/ContentData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/Tag;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p16

    const-string v1, "actions"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "textId"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "textName"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "programId"

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title"

    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tags"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->_id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->actions:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->content:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->textId:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->textName:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isPurchased:Z

    .line 8
    iput p7, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->price:F

    .line 9
    iput-object p8, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->programId:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->type:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->title:Ljava/lang/String;

    .line 12
    iput-boolean p11, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isCommentDisabled:Z

    .line 13
    iput-boolean p12, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isBatchDoubtEnabled:Z

    move p1, p13

    .line 14
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isBookmarked:Z

    move/from16 p1, p14

    .line 15
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isLayoutClickable:Z

    move/from16 p1, p15

    .line 16
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isDownClickable:Z

    .line 17
    iput-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->tags:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 18
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 19
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    .line 20
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    .line 21
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move v8, v2

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    move v9, v1

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    .line 22
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    .line 23
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    .line 24
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move v13, v2

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move v14, v2

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    move/from16 v16, v2

    goto :goto_c

    :cond_c
    move/from16 v16, p14

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    move/from16 v17, v2

    goto :goto_d

    :cond_d
    move/from16 v17, p15

    :goto_d
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    .line 25
    sget-object v0, Ld1x;->a:Ld1x;

    move-object/from16 v18, v0

    :goto_e
    move-object/from16 v2, p0

    move/from16 v15, p13

    goto :goto_f

    :cond_e
    move-object/from16 v18, p16

    goto :goto_e

    .line 26
    :goto_f
    invoke-direct/range {v2 .. v18}, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;ILjava/lang/Object;)Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->actions:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->content:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->textId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->textName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isPurchased:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->price:F

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->programId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->type:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->title:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isCommentDisabled:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isBatchDoubtEnabled:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isBookmarked:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isLayoutClickable:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isDownClickable:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->tags:Ljava/util/List;

    move-object/from16 p17, v1

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;)Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isCommentDisabled:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isBatchDoubtEnabled:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isBookmarked:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isLayoutClickable:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isDownClickable:Z

    return v0
.end method

.method public final component16()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->actions:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/network/response/ContentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->content:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->textId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->textName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isPurchased:Z

    return v0
.end method

.method public final component7()F
    .locals 1

    iget v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->price:F

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;)Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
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
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/network/response/ContentData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/Tag;",
            ">;)",
            "Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "actions"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textId"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textName"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programId"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;

    move-object/from16 v2, p1

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    invoke-direct/range {v1 .. v17}, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;

    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->actions:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->actions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->content:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->content:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->textId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->textId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->textName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->textName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isPurchased:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->price:F

    iget v3, p1, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->price:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isCommentDisabled:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isBatchDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isBatchDoubtEnabled:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isBookmarked:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isBookmarked:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isLayoutClickable:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isLayoutClickable:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isDownClickable:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isDownClickable:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->tags:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->tags:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getActions()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->actions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContent()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/network/response/ContentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->content:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->price:F

    .line 2
    .line 3
    return v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->tags:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/player/network/response/Tag;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Tag;->get_id()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->textId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->textName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->_id:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->actions:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->content:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->textId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->textName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean v2, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isPurchased:Z

    .line 39
    .line 40
    const/16 v3, 0x4d5

    .line 41
    .line 42
    const/16 v4, 0x4cf

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    move v2, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v3

    .line 49
    :goto_1
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget v2, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->price:F

    .line 52
    .line 53
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->programId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->type:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->title:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-boolean v2, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isCommentDisabled:Z

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    move v2, v4

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v2, v3

    .line 82
    :goto_2
    add-int/2addr v0, v2

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget-boolean v2, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isBatchDoubtEnabled:Z

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    move v2, v4

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move v2, v3

    .line 91
    :goto_3
    add-int/2addr v0, v2

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-boolean v2, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isBookmarked:Z

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    move v2, v4

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move v2, v3

    .line 100
    :goto_4
    add-int/2addr v0, v2

    .line 101
    mul-int/2addr v0, v1

    .line 102
    iget-boolean v2, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isLayoutClickable:Z

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    move v2, v4

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move v2, v3

    .line 109
    :goto_5
    add-int/2addr v0, v2

    .line 110
    mul-int/2addr v0, v1

    .line 111
    iget-boolean v2, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isDownClickable:Z

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    move v3, v4

    .line 116
    :cond_6
    add-int/2addr v0, v3

    .line 117
    mul-int/2addr v0, v1

    .line 118
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->tags:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    add-int/2addr v1, v0

    .line 125
    return v1
.end method

.method public final isBatchDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isBatchDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBookmarked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isBookmarked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDownClickable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isDownClickable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLayoutClickable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isLayoutClickable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setDownClickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isDownClickable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLayoutClickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isLayoutClickable:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->actions:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->content:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->textId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->textName:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isPurchased:Z

    .line 14
    .line 15
    iget v7, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->price:F

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->programId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->type:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->title:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isCommentDisabled:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isBatchDoubtEnabled:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isBookmarked:Z

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isLayoutClickable:Z

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isDownClickable:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->tags:Ljava/util/List;

    .line 36
    .line 37
    const-string v0, ", actions="

    .line 38
    .line 39
    move-object/from16 v17, v15

    .line 40
    .line 41
    const-string v15, ", content="

    .line 42
    .line 43
    move/from16 v18, v13

    .line 44
    .line 45
    const-string v13, "PlayerKhazanaContentsModel(_id="

    .line 46
    .line 47
    invoke-static {v13, v1, v0, v15, v2}, Lcom/appsflyer/internal/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, ", textId="

    .line 52
    .line 53
    const-string v2, ", textName="

    .line 54
    .line 55
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    const-string v1, ", isPurchased="

    .line 59
    .line 60
    const-string v2, ", price="

    .line 61
    .line 62
    invoke-static {v5, v1, v2, v0, v6}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 63
    .line 64
    .line 65
    const-string v1, ", programId="

    .line 66
    .line 67
    const-string v2, ", type="

    .line 68
    .line 69
    invoke-static {v7, v1, v8, v2, v0}, Lucz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", title="

    .line 73
    .line 74
    const-string v2, ", isCommentDisabled="

    .line 75
    .line 76
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", isBatchDoubtEnabled="

    .line 80
    .line 81
    const-string v2, ", isBookmarked="

    .line 82
    .line 83
    invoke-static {v1, v2, v0, v11, v12}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 84
    .line 85
    .line 86
    const-string v1, ", isLayoutClickable="

    .line 87
    .line 88
    const-string v2, ", isDownClickable="

    .line 89
    .line 90
    move/from16 v3, v18

    .line 91
    .line 92
    invoke-static {v1, v2, v0, v3, v14}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 93
    .line 94
    .line 95
    const-string v1, ", tags="

    .line 96
    .line 97
    const-string v2, ")"

    .line 98
    .line 99
    move/from16 v3, v16

    .line 100
    .line 101
    move-object/from16 v4, v17

    .line 102
    .line 103
    invoke-static {v1, v2, v0, v4, v3}, Lkn9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method
