.class public final Lcom/penpencil/khazana/network/response/ContentId;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008&\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0083\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0006\u0010\u000e\u001a\u00020\u0005\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0010\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0005H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u0008H\u00c6\u0003J\t\u0010+\u001a\u00020\u0008H\u00c6\u0003J\t\u0010,\u001a\u00020\u0005H\u00c6\u0003J\t\u0010-\u001a\u00020\u0008H\u00c6\u0003J\t\u0010.\u001a\u00020\u0005H\u00c6\u0003J\t\u0010/\u001a\u00020\u0005H\u00c6\u0003J\t\u00100\u001a\u00020\u0005H\u00c6\u0003J\u000f\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\u000f\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0010H\u00c6\u0003J\u00a1\u0001\u00105\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0010H\u00c6\u0001J\u0014\u00106\u001a\u00020\u00082\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00108\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u00109\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u001cR\u0016\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0016\u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001aR\u0016\u0010\u000b\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u001cR\u0016\u0010\u000c\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001aR\u0016\u0010\r\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001aR\u0016\u0010\u000e\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001aR\u001c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0016\u0010\u0011\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0018R\u0016\u0010\u0012\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0018R\u001c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010#\u00a8\u0006:"
    }
    d2 = {
        "Lcom/penpencil/khazana/network/response/ContentId;",
        "",
        "type",
        "",
        "displayOrder",
        "",
        "price",
        "isAvailableFromPoints",
        "",
        "restrictContent",
        "restrictionCount",
        "isLive",
        "commentCount",
        "upvoteCount",
        "shareCount",
        "actions",
        "",
        "_id",
        "title",
        "content",
        "Lcom/penpencil/khazana/network/response/ContentData2;",
        "<init>",
        "(Ljava/lang/String;IIZZIZIIILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "getType",
        "()Ljava/lang/String;",
        "getDisplayOrder",
        "()I",
        "getPrice",
        "()Z",
        "getRestrictContent",
        "getRestrictionCount",
        "getCommentCount",
        "getUpvoteCount",
        "getShareCount",
        "getActions",
        "()Ljava/util/List;",
        "get_id",
        "getTitle",
        "getContent",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "khazana_pwProdRelease"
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

    .annotation runtime Lv741;
        value = "actions"
    .end annotation
.end field

.field private final commentCount:I
    .annotation runtime Lv741;
        value = "commentCount"
    .end annotation
.end field

.field private final content:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/ContentData2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "content"
    .end annotation
.end field

.field private final displayOrder:I
    .annotation runtime Lv741;
        value = "displayOrder"
    .end annotation
.end field

.field private final isAvailableFromPoints:Z
    .annotation runtime Lv741;
        value = "isAvailableFromPoints"
    .end annotation
.end field

.field private final isLive:Z
    .annotation runtime Lv741;
        value = "isLive"
    .end annotation
.end field

.field private final price:I
    .annotation runtime Lv741;
        value = "price"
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

.field private final shareCount:I
    .annotation runtime Lv741;
        value = "shareCount"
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

.field private final upvoteCount:I
    .annotation runtime Lv741;
        value = "upvoteCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZZIZIIILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZZIZIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/ContentData2;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actions"

    .line 7
    .line 8
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "_id"

    .line 12
    .line 13
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "title"

    .line 17
    .line 18
    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "content"

    .line 22
    .line 23
    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/ContentId;->type:Ljava/lang/String;

    .line 30
    .line 31
    iput p2, p0, Lcom/penpencil/khazana/network/response/ContentId;->displayOrder:I

    .line 32
    .line 33
    iput p3, p0, Lcom/penpencil/khazana/network/response/ContentId;->price:I

    .line 34
    .line 35
    iput-boolean p4, p0, Lcom/penpencil/khazana/network/response/ContentId;->isAvailableFromPoints:Z

    .line 36
    .line 37
    iput-boolean p5, p0, Lcom/penpencil/khazana/network/response/ContentId;->restrictContent:Z

    .line 38
    .line 39
    iput p6, p0, Lcom/penpencil/khazana/network/response/ContentId;->restrictionCount:I

    .line 40
    .line 41
    iput-boolean p7, p0, Lcom/penpencil/khazana/network/response/ContentId;->isLive:Z

    .line 42
    .line 43
    iput p8, p0, Lcom/penpencil/khazana/network/response/ContentId;->commentCount:I

    .line 44
    .line 45
    iput p9, p0, Lcom/penpencil/khazana/network/response/ContentId;->upvoteCount:I

    .line 46
    .line 47
    iput p10, p0, Lcom/penpencil/khazana/network/response/ContentId;->shareCount:I

    .line 48
    .line 49
    iput-object p11, p0, Lcom/penpencil/khazana/network/response/ContentId;->actions:Ljava/util/List;

    .line 50
    .line 51
    iput-object p12, p0, Lcom/penpencil/khazana/network/response/ContentId;->_id:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p13, p0, Lcom/penpencil/khazana/network/response/ContentId;->title:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p14, p0, Lcom/penpencil/khazana/network/response/ContentId;->content:Ljava/util/List;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazana/network/response/ContentId;Ljava/lang/String;IIZZIZIIILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/khazana/network/response/ContentId;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ContentId;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/penpencil/khazana/network/response/ContentId;->displayOrder:I

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget v3, p0, Lcom/penpencil/khazana/network/response/ContentId;->price:I

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-boolean v4, p0, Lcom/penpencil/khazana/network/response/ContentId;->isAvailableFromPoints:Z

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-boolean v5, p0, Lcom/penpencil/khazana/network/response/ContentId;->restrictContent:Z

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget v6, p0, Lcom/penpencil/khazana/network/response/ContentId;->restrictionCount:I

    goto :goto_5

    :cond_5
    move/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-boolean v7, p0, Lcom/penpencil/khazana/network/response/ContentId;->isLive:Z

    goto :goto_6

    :cond_6
    move/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget v8, p0, Lcom/penpencil/khazana/network/response/ContentId;->commentCount:I

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget v9, p0, Lcom/penpencil/khazana/network/response/ContentId;->upvoteCount:I

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget v10, p0, Lcom/penpencil/khazana/network/response/ContentId;->shareCount:I

    goto :goto_9

    :cond_9
    move/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lcom/penpencil/khazana/network/response/ContentId;->actions:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Lcom/penpencil/khazana/network/response/ContentId;->_id:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lcom/penpencil/khazana/network/response/ContentId;->title:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->content:Ljava/util/List;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move/from16 p7, v6

    move/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lcom/penpencil/khazana/network/response/ContentId;->copy(Ljava/lang/String;IIZZIZIIILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/penpencil/khazana/network/response/ContentId;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->shareCount:I

    return v0
.end method

.method public final component11()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->actions:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/ContentData2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->content:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->displayOrder:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->price:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->isAvailableFromPoints:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->restrictContent:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->restrictionCount:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->isLive:Z

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->commentCount:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->upvoteCount:I

    return v0
.end method

.method public final copy(Ljava/lang/String;IIZZIZIIILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/penpencil/khazana/network/response/ContentId;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZZIZIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/ContentData2;",
            ">;)",
            "Lcom/penpencil/khazana/network/response/ContentId;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_id"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/khazana/network/response/ContentId;

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v15}, Lcom/penpencil/khazana/network/response/ContentId;-><init>(Ljava/lang/String;IIZZIZIIILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/khazana/network/response/ContentId;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazana/network/response/ContentId;

    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ContentId;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ContentId;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/khazana/network/response/ContentId;->displayOrder:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/ContentId;->displayOrder:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/khazana/network/response/ContentId;->price:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/ContentId;->price:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/ContentId;->isAvailableFromPoints:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/ContentId;->isAvailableFromPoints:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/ContentId;->restrictContent:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/ContentId;->restrictContent:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/khazana/network/response/ContentId;->restrictionCount:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/ContentId;->restrictionCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/ContentId;->isLive:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/ContentId;->isLive:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/khazana/network/response/ContentId;->commentCount:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/ContentId;->commentCount:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/penpencil/khazana/network/response/ContentId;->upvoteCount:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/ContentId;->upvoteCount:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/khazana/network/response/ContentId;->shareCount:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/ContentId;->shareCount:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ContentId;->actions:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ContentId;->actions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ContentId;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ContentId;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ContentId;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ContentId;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ContentId;->content:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/khazana/network/response/ContentId;->content:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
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
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->actions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCommentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->commentCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getContent()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/ContentData2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->content:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPrice()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->price:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictContent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->restrictContent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->restrictionCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShareCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->shareCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpvoteCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->upvoteCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->type:Ljava/lang/String;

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
    iget v2, p0, Lcom/penpencil/khazana/network/response/ContentId;->displayOrder:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lcom/penpencil/khazana/network/response/ContentId;->price:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/2addr v0, v1

    .line 18
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/ContentId;->isAvailableFromPoints:Z

    .line 19
    .line 20
    const/16 v3, 0x4d5

    .line 21
    .line 22
    const/16 v4, 0x4cf

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    add-int/2addr v0, v2

    .line 30
    mul-int/2addr v0, v1

    .line 31
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/ContentId;->restrictContent:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v3

    .line 38
    :goto_1
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget v2, p0, Lcom/penpencil/khazana/network/response/ContentId;->restrictionCount:I

    .line 41
    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/ContentId;->isLive:Z

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    move v3, v4

    .line 49
    :cond_2
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget v2, p0, Lcom/penpencil/khazana/network/response/ContentId;->commentCount:I

    .line 52
    .line 53
    add-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget v2, p0, Lcom/penpencil/khazana/network/response/ContentId;->upvoteCount:I

    .line 56
    .line 57
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget v2, p0, Lcom/penpencil/khazana/network/response/ContentId;->shareCount:I

    .line 60
    .line 61
    add-int/2addr v0, v2

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/ContentId;->actions:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/ContentId;->_id:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/ContentId;->title:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ContentId;->content:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v1, v0

    .line 88
    return v1
.end method

.method public final isAvailableFromPoints()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->isAvailableFromPoints:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/ContentId;->isLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/khazana/network/response/ContentId;->type:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/khazana/network/response/ContentId;->displayOrder:I

    .line 6
    .line 7
    iget v3, v0, Lcom/penpencil/khazana/network/response/ContentId;->price:I

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil/khazana/network/response/ContentId;->isAvailableFromPoints:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil/khazana/network/response/ContentId;->restrictContent:Z

    .line 12
    .line 13
    iget v6, v0, Lcom/penpencil/khazana/network/response/ContentId;->restrictionCount:I

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/penpencil/khazana/network/response/ContentId;->isLive:Z

    .line 16
    .line 17
    iget v8, v0, Lcom/penpencil/khazana/network/response/ContentId;->commentCount:I

    .line 18
    .line 19
    iget v9, v0, Lcom/penpencil/khazana/network/response/ContentId;->upvoteCount:I

    .line 20
    .line 21
    iget v10, v0, Lcom/penpencil/khazana/network/response/ContentId;->shareCount:I

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/khazana/network/response/ContentId;->actions:Ljava/util/List;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/khazana/network/response/ContentId;->_id:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/ContentId;->title:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/ContentId;->content:Ljava/util/List;

    .line 30
    .line 31
    const-string v15, ", displayOrder="

    .line 32
    .line 33
    const-string v0, ", price="

    .line 34
    .line 35
    move-object/from16 v16, v13

    .line 36
    .line 37
    const-string v13, "ContentId(type="

    .line 38
    .line 39
    invoke-static {v2, v13, v1, v15, v0}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, ", isAvailableFromPoints="

    .line 44
    .line 45
    const-string v2, ", restrictContent="

    .line 46
    .line 47
    invoke-static {v3, v1, v2, v0, v4}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", restrictionCount="

    .line 51
    .line 52
    const-string v2, ", isLive="

    .line 53
    .line 54
    invoke-static {v6, v1, v2, v0, v5}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", commentCount="

    .line 58
    .line 59
    const-string v2, ", upvoteCount="

    .line 60
    .line 61
    invoke-static {v8, v1, v2, v0, v7}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 62
    .line 63
    .line 64
    const-string v1, ", shareCount="

    .line 65
    .line 66
    const-string v2, ", actions="

    .line 67
    .line 68
    invoke-static {v9, v10, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 69
    .line 70
    .line 71
    const-string v1, ", _id="

    .line 72
    .line 73
    const-string v2, ", title="

    .line 74
    .line 75
    invoke-static {v1, v12, v2, v0, v11}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    const-string v1, ", content="

    .line 79
    .line 80
    const-string v2, ")"

    .line 81
    .line 82
    move-object/from16 v3, v16

    .line 83
    .line 84
    invoke-static {v3, v1, v2, v0, v14}, Lks00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method
