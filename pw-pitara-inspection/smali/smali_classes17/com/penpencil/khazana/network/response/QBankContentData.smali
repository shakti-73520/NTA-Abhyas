.class public final Lcom/penpencil/khazana/network/response/QBankContentData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u00086\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00cf\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f\u0012\u0006\u0010\u0014\u001a\u00020\t\u0012\u0006\u0010\u0015\u001a\u00020\t\u0012\u0006\u0010\u0016\u001a\u00020\t\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0005\u0012\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000f\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0005H\u00c6\u0003J\t\u00108\u001a\u00020\u0005H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\tH\u00c6\u0003J\t\u0010;\u001a\u00020\tH\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\tH\u00c6\u0003J\t\u0010>\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000fH\u00c6\u0003J\u000f\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000fH\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000fH\u00c6\u0003J\t\u0010C\u001a\u00020\tH\u00c6\u0003J\t\u0010D\u001a\u00020\tH\u00c6\u0003J\t\u0010E\u001a\u00020\tH\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000f\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000fH\u00c6\u0003J\t\u0010I\u001a\u00020\tH\u00c6\u0003J\t\u0010J\u001a\u00020\tH\u00c6\u0003J\u00f7\u0001\u0010K\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\t2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00052\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000f2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\tH\u00c6\u0001J\u0014\u0010L\u001a\u00020\t2\u0008\u0010M\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010N\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010O\u001a\u00020\u0005H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010$R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010 R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\'R\u0016\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\'R\u0016\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010 R\u0016\u0010\u000c\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\'R\u0016\u0010\r\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010$R\u001c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u001c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010,R\u0016\u0010\u0012\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010 R\u001c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010,R\u0016\u0010\u0014\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\'R\u0016\u0010\u0015\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\'R\u0016\u0010\u0016\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\'R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010$R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010$R\u001c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010,R\u001e\u0010\u001b\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\'\"\u0004\u00083\u00104R\u001e\u0010\u001c\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\'\"\u0004\u00085\u00104\u00a8\u0006P"
    }
    d2 = {
        "Lcom/penpencil/khazana/network/response/QBankContentData;",
        "",
        "progress",
        "",
        "_id",
        "",
        "type",
        "price",
        "isAvailableFromPoints",
        "",
        "restrictContent",
        "restrictionCount",
        "isLive",
        "title",
        "availableFor",
        "",
        "content",
        "Lcom/penpencil/khazana/network/response/QBankContent;",
        "__v",
        "actions",
        "isPurchased",
        "isBookmarked",
        "isLiked",
        "myRating",
        "avgRating",
        "meta",
        "Lcom/penpencil/khazana/network/response/QBankMeta;",
        "isLayoutClickable",
        "isDownClickable",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;IZZIZLjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V",
        "getProgress",
        "()I",
        "setProgress",
        "(I)V",
        "get_id",
        "()Ljava/lang/String;",
        "getType",
        "getPrice",
        "()Z",
        "getRestrictContent",
        "getRestrictionCount",
        "getTitle",
        "getAvailableFor",
        "()Ljava/util/List;",
        "getContent",
        "get__v",
        "getActions",
        "getMyRating",
        "getAvgRating",
        "getMeta",
        "setLayoutClickable",
        "(Z)V",
        "setDownClickable",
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
        "component20",
        "component21",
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
.field private final __v:I
    .annotation runtime Lv741;
        value = "__v"
    .end annotation
.end field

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

.field private final availableFor:Ljava/util/List;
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
        value = "availableFor"
    .end annotation
.end field

.field private final avgRating:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "avgRating"
    .end annotation
.end field

.field private final content:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/QBankContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "content"
    .end annotation
.end field

.field private final isAvailableFromPoints:Z
    .annotation runtime Lv741;
        value = "isAvailableFromPoints"
    .end annotation
.end field

.field private final isBookmarked:Z
    .annotation runtime Lv741;
        value = "isBookmarked"
    .end annotation
.end field

.field private isDownClickable:Z
    .annotation runtime Lv741;
        value = "isDownClickable"
    .end annotation
.end field

.field private isLayoutClickable:Z
    .annotation runtime Lv741;
        value = "isLayoutClickable"
    .end annotation
.end field

.field private final isLiked:Z
    .annotation runtime Lv741;
        value = "isLiked"
    .end annotation
.end field

.field private final isLive:Z
    .annotation runtime Lv741;
        value = "isLive"
    .end annotation
.end field

.field private final isPurchased:Z
    .annotation runtime Lv741;
        value = "isPurchased"
    .end annotation
.end field

.field private final meta:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/QBankMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "meta"
    .end annotation
.end field

.field private final myRating:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "myRating"
    .end annotation
.end field

.field private final price:I
    .annotation runtime Lv741;
        value = "price"
    .end annotation
.end field

.field private progress:I
    .annotation runtime Lv741;
        value = "progress"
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


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IZZIZLjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZIZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/QBankContent;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/QBankMeta;",
            ">;ZZ)V"
        }
    .end annotation

    move-object v0, p10

    move-object/from16 v1, p11

    move-object/from16 v2, p13

    move-object/from16 v3, p19

    const-string v4, "_id"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "type"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "title"

    invoke-static {p9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "availableFor"

    invoke-static {p10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "content"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "actions"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "meta"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->progress:I

    .line 3
    iput-object p2, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->_id:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->type:Ljava/lang/String;

    .line 5
    iput p4, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->price:I

    .line 6
    iput-boolean p5, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isAvailableFromPoints:Z

    .line 7
    iput-boolean p6, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->restrictContent:Z

    .line 8
    iput p7, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->restrictionCount:I

    .line 9
    iput-boolean p8, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLive:Z

    .line 10
    iput-object p9, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->title:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->availableFor:Ljava/util/List;

    .line 12
    iput-object v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->content:Ljava/util/List;

    move/from16 p1, p12

    .line 13
    iput p1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->__v:I

    .line 14
    iput-object v2, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->actions:Ljava/util/List;

    move/from16 p1, p14

    .line 15
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isPurchased:Z

    move/from16 p1, p15

    .line 16
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isBookmarked:Z

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLiked:Z

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->myRating:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->avgRating:Ljava/lang/String;

    .line 20
    iput-object v3, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->meta:Ljava/util/List;

    move/from16 p1, p20

    .line 21
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLayoutClickable:Z

    move/from16 p1, p21

    .line 22
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isDownClickable:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IZZIZLjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    const/high16 v0, 0x80000

    and-int v0, p22, v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move/from16 v22, v1

    goto :goto_0

    :cond_0
    move/from16 v22, p20

    :goto_0
    const/high16 v0, 0x100000

    and-int v0, p22, v0

    if-eqz v0, :cond_1

    move/from16 v23, v1

    :goto_1
    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v16, p14

    move/from16 v17, p15

    move/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    goto :goto_2

    :cond_1
    move/from16 v23, p21

    goto :goto_1

    .line 23
    :goto_2
    invoke-direct/range {v2 .. v23}, Lcom/penpencil/khazana/network/response/QBankContentData;-><init>(ILjava/lang/String;Ljava/lang/String;IZZIZLjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazana/network/response/QBankContentData;ILjava/lang/String;Ljava/lang/String;IZZIZLjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Object;)Lcom/penpencil/khazana/network/response/QBankContentData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->progress:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->_id:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->type:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->price:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->isAvailableFromPoints:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->restrictContent:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->restrictionCount:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLive:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->title:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->availableFor:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->content:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->__v:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->actions:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->isPurchased:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->isBookmarked:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLiked:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p22, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->myRating:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->avgRating:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p22, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->meta:Ljava/util/List;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLayoutClickable:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p22, v16

    if-eqz v16, :cond_14

    move/from16 p6, v1

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->isDownClickable:Z

    move/from16 p21, p6

    move/from16 p22, v1

    :goto_14
    move/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_15

    :cond_14
    move/from16 p22, p21

    move/from16 p21, v1

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p22}, Lcom/penpencil/khazana/network/response/QBankContentData;->copy(ILjava/lang/String;Ljava/lang/String;IZZIZLjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Lcom/penpencil/khazana/network/response/QBankContentData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->progress:I

    return v0
.end method

.method public final component10()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->availableFor:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/QBankContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->content:Ljava/util/List;

    return-object v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->__v:I

    return v0
.end method

.method public final component13()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->actions:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isPurchased:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isBookmarked:Z

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLiked:Z

    return v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->myRating:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->avgRating:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/QBankMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->meta:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLayoutClickable:Z

    return v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isDownClickable:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->price:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isAvailableFromPoints:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->restrictContent:Z

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->restrictionCount:I

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLive:Z

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;IZZIZLjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Lcom/penpencil/khazana/network/response/QBankContentData;
    .locals 23
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZIZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/QBankContent;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/QBankMeta;",
            ">;ZZ)",
            "Lcom/penpencil/khazana/network/response/QBankContentData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "availableFor"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meta"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/khazana/network/response/QBankContentData;

    move/from16 v2, p1

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v13, p12

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    invoke-direct/range {v1 .. v22}, Lcom/penpencil/khazana/network/response/QBankContentData;-><init>(ILjava/lang/String;Ljava/lang/String;IZZIZLjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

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
    instance-of v1, p1, Lcom/penpencil/khazana/network/response/QBankContentData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazana/network/response/QBankContentData;

    iget v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->progress:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/QBankContentData;->progress:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/QBankContentData;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/QBankContentData;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->price:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/QBankContentData;->price:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isAvailableFromPoints:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/QBankContentData;->isAvailableFromPoints:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->restrictContent:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/QBankContentData;->restrictContent:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->restrictionCount:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/QBankContentData;->restrictionCount:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLive:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/QBankContentData;->isLive:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/QBankContentData;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->availableFor:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/QBankContentData;->availableFor:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->content:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/QBankContentData;->content:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->__v:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/QBankContentData;->__v:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->actions:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/QBankContentData;->actions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/QBankContentData;->isPurchased:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isBookmarked:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/QBankContentData;->isBookmarked:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLiked:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/QBankContentData;->isLiked:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->myRating:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/QBankContentData;->myRating:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->avgRating:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/QBankContentData;->avgRating:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->meta:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/QBankContentData;->meta:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLayoutClickable:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/QBankContentData;->isLayoutClickable:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isDownClickable:Z

    iget-boolean p1, p1, Lcom/penpencil/khazana/network/response/QBankContentData;->isDownClickable:Z

    if-eq v1, p1, :cond_16

    return v2

    :cond_16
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
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->actions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAvailableFor()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->availableFor:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAvgRating()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->avgRating:Ljava/lang/String;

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
            "Lcom/penpencil/khazana/network/response/QBankContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->content:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeta()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/QBankMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->meta:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMyRating()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->myRating:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->price:I

    .line 2
    .line 3
    return v0
.end method

.method public final getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->progress:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictContent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->restrictContent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->restrictionCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get__v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->__v:I

    .line 2
    .line 3
    return v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->progress:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->_id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->type:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->price:I

    .line 19
    .line 20
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isAvailableFromPoints:Z

    .line 23
    .line 24
    const/16 v3, 0x4d5

    .line 25
    .line 26
    const/16 v4, 0x4cf

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->restrictContent:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v3

    .line 42
    :goto_1
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget v2, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->restrictionCount:I

    .line 45
    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLive:Z

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    move v2, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v2, v3

    .line 55
    :goto_2
    add-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->title:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->availableFor:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->content:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget v2, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->__v:I

    .line 76
    .line 77
    add-int/2addr v0, v2

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->actions:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isPurchased:Z

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    move v2, v4

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move v2, v3

    .line 92
    :goto_3
    add-int/2addr v0, v2

    .line 93
    mul-int/2addr v0, v1

    .line 94
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isBookmarked:Z

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    move v2, v4

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move v2, v3

    .line 101
    :goto_4
    add-int/2addr v0, v2

    .line 102
    mul-int/2addr v0, v1

    .line 103
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLiked:Z

    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    move v2, v4

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    move v2, v3

    .line 110
    :goto_5
    add-int/2addr v0, v2

    .line 111
    mul-int/2addr v0, v1

    .line 112
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->myRating:Ljava/lang/String;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    if-nez v2, :cond_6

    .line 116
    .line 117
    move v2, v5

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :goto_6
    add-int/2addr v0, v2

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->avgRating:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v2, :cond_7

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    :goto_7
    add-int/2addr v0, v5

    .line 135
    mul-int/2addr v0, v1

    .line 136
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->meta:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLayoutClickable:Z

    .line 143
    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    move v2, v4

    .line 147
    goto :goto_8

    .line 148
    :cond_8
    move v2, v3

    .line 149
    :goto_8
    add-int/2addr v0, v2

    .line 150
    mul-int/2addr v0, v1

    .line 151
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isDownClickable:Z

    .line 152
    .line 153
    if-eqz v1, :cond_9

    .line 154
    .line 155
    move v3, v4

    .line 156
    :cond_9
    add-int/2addr v0, v3

    .line 157
    return v0
.end method

.method public final isAvailableFromPoints()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isAvailableFromPoints:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBookmarked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isBookmarked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDownClickable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isDownClickable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLayoutClickable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLayoutClickable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLiked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLiked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setDownClickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isDownClickable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLayoutClickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLayoutClickable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/khazana/network/response/QBankContentData;->progress:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->progress:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->_id:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->type:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->price:I

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->isAvailableFromPoints:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->restrictContent:Z

    .line 14
    .line 15
    iget v7, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->restrictionCount:I

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLive:Z

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->title:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->availableFor:Ljava/util/List;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->content:Ljava/util/List;

    .line 24
    .line 25
    iget v12, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->__v:I

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->actions:Ljava/util/List;

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->isPurchased:Z

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->isBookmarked:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLiked:Z

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->myRating:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->avgRating:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->meta:Ljava/util/List;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->isLayoutClickable:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/QBankContentData;->isDownClickable:Z

    .line 56
    .line 57
    const-string v0, ", _id="

    .line 58
    .line 59
    move/from16 v22, v15

    .line 60
    .line 61
    const-string v15, ", type="

    .line 62
    .line 63
    move-object/from16 v23, v13

    .line 64
    .line 65
    const-string v13, "QBankContentData(progress="

    .line 66
    .line 67
    invoke-static {v1, v13, v0, v2, v15}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, ", price="

    .line 72
    .line 73
    const-string v2, ", isAvailableFromPoints="

    .line 74
    .line 75
    invoke-static {v4, v3, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 76
    .line 77
    .line 78
    const-string v1, ", restrictContent="

    .line 79
    .line 80
    const-string v2, ", restrictionCount="

    .line 81
    .line 82
    invoke-static {v1, v2, v0, v5, v6}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 83
    .line 84
    .line 85
    const-string v1, ", isLive="

    .line 86
    .line 87
    const-string v2, ", title="

    .line 88
    .line 89
    invoke-static {v7, v1, v2, v0, v8}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 90
    .line 91
    .line 92
    const-string v1, ", availableFor="

    .line 93
    .line 94
    const-string v2, ", content="

    .line 95
    .line 96
    invoke-static {v9, v1, v2, v0, v10}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    const-string v1, ", __v="

    .line 100
    .line 101
    const-string v2, ", actions="

    .line 102
    .line 103
    invoke-static {v12, v1, v2, v0, v11}, Lqjd1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    const-string v1, ", isPurchased="

    .line 107
    .line 108
    const-string v2, ", isBookmarked="

    .line 109
    .line 110
    move-object/from16 v3, v23

    .line 111
    .line 112
    invoke-static {v1, v2, v0, v3, v14}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 113
    .line 114
    .line 115
    const-string v1, ", isLiked="

    .line 116
    .line 117
    const-string v2, ", myRating="

    .line 118
    .line 119
    move/from16 v3, v16

    .line 120
    .line 121
    move/from16 v4, v17

    .line 122
    .line 123
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 124
    .line 125
    .line 126
    const-string v1, ", avgRating="

    .line 127
    .line 128
    const-string v2, ", meta="

    .line 129
    .line 130
    move-object/from16 v3, v18

    .line 131
    .line 132
    move-object/from16 v4, v19

    .line 133
    .line 134
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, ", isLayoutClickable="

    .line 138
    .line 139
    const-string v2, ", isDownClickable="

    .line 140
    .line 141
    move-object/from16 v3, v20

    .line 142
    .line 143
    move/from16 v4, v21

    .line 144
    .line 145
    invoke-static {v1, v2, v0, v3, v4}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 146
    .line 147
    .line 148
    const-string v1, ")"

    .line 149
    .line 150
    move/from16 v2, v22

    .line 151
    .line 152
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0
.end method
