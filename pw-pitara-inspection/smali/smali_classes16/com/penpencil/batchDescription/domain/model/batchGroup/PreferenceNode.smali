.class public final Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u001a\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00b9\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000e\u00100\u001a\u00020\n2\u0006\u00101\u001a\u00020\u0000J\"\u00102\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000303j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003`4J\"\u00105\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000303j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003`4J4\u00106\u001a\u0002072\u0006\u00108\u001a\u00020\u00002\"\u00109\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000303j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003`4H\u0002J4\u0010:\u001a\u0002072\u0006\u00108\u001a\u00020\u00002\"\u00109\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000303j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003`4H\u0002J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0008H\u00c6\u0003J\t\u0010@\u001a\u00020\nH\u00c6\u0003J\u000f\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000cH\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\nH\u00c6\u0003J\t\u0010D\u001a\u00020\nH\u00c6\u0003J\t\u0010E\u001a\u00020\nH\u00c6\u0003J\t\u0010F\u001a\u00020\u0003H\u00c6\u0003J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\t\u0010H\u001a\u00020\u0003H\u00c6\u0003J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\t\u0010K\u001a\u00020\u0003H\u00c6\u0003J\u00bb\u0001\u0010L\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010M\u001a\u00020\n2\u0008\u0010N\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010O\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010P\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001bR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001bR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001bR\u0011\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\"R\u0011\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\"R\u0011\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\"R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001bR\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001bR\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001bR\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001bR\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u001a\u0010\u0017\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u001b\"\u0004\u0008.\u0010/\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
        "",
        "id",
        "",
        "type",
        "title",
        "description",
        "displayOrder",
        "",
        "hasChild",
        "",
        "child",
        "",
        "icon",
        "autoTrigger",
        "isSelected",
        "isSearchEnabled",
        "name",
        "key",
        "value",
        "batchId",
        "fees",
        "Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;",
        "selectedOptionId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getType",
        "getTitle",
        "getDescription",
        "getDisplayOrder",
        "()I",
        "getHasChild",
        "()Z",
        "getChild",
        "()Ljava/util/List;",
        "getIcon",
        "getAutoTrigger",
        "getName",
        "getKey",
        "getValue",
        "getBatchId",
        "getFees",
        "()Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;",
        "getSelectedOptionId",
        "setSelectedOptionId",
        "(Ljava/lang/String;)V",
        "isItemSelected",
        "parent",
        "getDefaultSelectedOptionMap",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "getUserSelectedOptionMap",
        "selectUserSelections",
        "",
        "dto",
        "map",
        "selectDefaults",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "batchDescription_pwProdRelease"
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
.field private final autoTrigger:Z

.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final child:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayOrder:I

.field private final fees:Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final hasChild:Z

.field private final icon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isSearchEnabled:Z

.field private final isSelected:Z

.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selectedOptionId:Ljava/lang/String;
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

.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    .line 1
    const v18, 0x1ffff

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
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
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
            ">;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p8

    move-object/from16 v1, p12

    move-object/from16 v2, p13

    move-object/from16 v3, p14

    move-object/from16 v4, p15

    move-object/from16 v5, p17

    const-string v6, "id"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "type"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "title"

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "description"

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "child"

    invoke-static {p7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "icon"

    invoke-static {p8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "name"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "key"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "value"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "batchId"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "selectedOptionId"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->type:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->title:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->description:Ljava/lang/String;

    .line 7
    iput p5, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->displayOrder:I

    .line 8
    iput-boolean p6, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->hasChild:Z

    .line 9
    iput-object p7, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->child:Ljava/util/List;

    .line 10
    iput-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->icon:Ljava/lang/String;

    move/from16 p1, p9

    .line 11
    iput-boolean p1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->autoTrigger:Z

    move/from16 p1, p10

    .line 12
    iput-boolean p1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSelected:Z

    move/from16 p1, p11

    .line 13
    iput-boolean p1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSearchEnabled:Z

    .line 14
    iput-object v1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->name:Ljava/lang/String;

    .line 15
    iput-object v2, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->key:Ljava/lang/String;

    .line 16
    iput-object v3, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->value:Ljava/lang/String;

    .line 17
    iput-object v4, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->batchId:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->fees:Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;

    .line 19
    iput-object v5, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->selectedOptionId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 20
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 21
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 22
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 23
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move v7, v6

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 24
    sget-object v8, Ld1x;->a:Ld1x;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 25
    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move v10, v6

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move v11, v6

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v6, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    .line 26
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    .line 27
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_d

    .line 28
    sget-object v14, Lzx81;->a:Lzx81;

    invoke-static {v14}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    :cond_d
    move-object/from16 v14, p14

    :goto_d
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_e

    .line 29
    sget-object v15, Lzx81;->a:Lzx81;

    invoke-static {v15}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v15

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v0, v0, v17

    if-eqz v0, :cond_10

    .line 30
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p18, v0

    :goto_10
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p6, v5

    move/from16 p12, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    move-object/from16 p15, v14

    move-object/from16 p16, v15

    move-object/from16 p17, v16

    goto :goto_11

    :cond_10
    move-object/from16 p18, p17

    goto :goto_10

    .line 31
    :goto_11
    invoke-direct/range {p1 .. p18}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->type:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->title:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->description:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->displayOrder:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->hasChild:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->child:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->icon:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->autoTrigger:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSelected:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSearchEnabled:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->name:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->key:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->value:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->batchId:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->fees:Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->selectedOptionId:Ljava/lang/String;

    move-object/from16 p17, p2

    move-object/from16 p18, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_10
    move-object/from16 p18, p17

    move-object/from16 p17, v1

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;Ljava/lang/String;)Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    move-result-object v0

    return-object v0
.end method

.method private final selectDefaults(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->child:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->child:Ljava/util/List;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 31
    .line 32
    iget-boolean v3, v3, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSelected:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v1, v2

    .line 38
    :goto_0
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->title:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object v2, v1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->title:Ljava/lang/String;

    .line 45
    .line 46
    :cond_3
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iget-object p1, v1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->child:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-direct {v1, p1, p2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->selectDefaults(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/HashMap;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    return-void
.end method

.method private final selectUserSelections(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->child:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->child:Ljava/util/List;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isItemSelected(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v1, v2

    .line 40
    :goto_0
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->title:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v2, v1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->title:Ljava/lang/String;

    .line 47
    .line 48
    :cond_3
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    iget-object p1, v1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->child:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-direct {v1, p1, p2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->selectUserSelections(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/HashMap;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSelected:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSearchEnabled:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->fees:Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->selectedOptionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->displayOrder:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->hasChild:Z

    return v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->child:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->autoTrigger:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;Ljava/lang/String;)Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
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
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
            ">;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedOptionId"

    move-object/from16 v6, p17

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    move/from16 v7, p6

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, v6

    move/from16 v6, p5

    invoke-direct/range {v1 .. v18}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->displayOrder:I

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->displayOrder:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->hasChild:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->hasChild:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->child:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->child:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->icon:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->autoTrigger:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->autoTrigger:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSelected:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSelected:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSearchEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSearchEnabled:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->value:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->fees:Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->fees:Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->selectedOptionId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->selectedOptionId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getAutoTrigger()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->autoTrigger:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChild()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->child:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDefaultSelectedOptionMap()Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->child:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-boolean v2, v1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSearchEnabled:Z

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v2, v3, :cond_4

    .line 21
    .line 22
    iget-object v2, v1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->child:Ljava/util/List;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v6, v4

    .line 42
    check-cast v6, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 43
    .line 44
    iget-boolean v6, v6, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSelected:Z

    .line 45
    .line 46
    if-ne v6, v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v4, v5

    .line 50
    :goto_0
    check-cast v4, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->title:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    iget-object v5, v4, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->title:Ljava/lang/String;

    .line 57
    .line 58
    :cond_3
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_4
    invoke-direct {p0, v1, v0}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->selectDefaults(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/HashMap;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFees()Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->fees:Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasChild()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->hasChild:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedOptionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->selectedOptionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserSelectedOptionMap()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->child:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-boolean v2, v1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSearchEnabled:Z

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v2, v3, :cond_4

    .line 21
    .line 22
    iget-object v2, v1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->child:Ljava/util/List;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v5, v3

    .line 42
    check-cast v5, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 43
    .line 44
    invoke-virtual {v5, v1}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isItemSelected(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v3, v4

    .line 52
    :goto_0
    check-cast v3, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->title:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v4, v3, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->title:Ljava/lang/String;

    .line 59
    .line 60
    :cond_3
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_4
    invoke-direct {p0, v1, v0}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->selectUserSelections(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/HashMap;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->type:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->title:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->description:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->displayOrder:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->hasChild:Z

    .line 33
    .line 34
    const/16 v3, 0x4d5

    .line 35
    .line 36
    const/16 v4, 0x4cf

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    move v2, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v3

    .line 43
    :goto_0
    add-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->child:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->icon:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->autoTrigger:Z

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    move v2, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v2, v3

    .line 64
    :goto_1
    add-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSelected:Z

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    move v2, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v2, v3

    .line 73
    :goto_2
    add-int/2addr v0, v2

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSearchEnabled:Z

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    move v3, v4

    .line 80
    :cond_3
    add-int/2addr v0, v3

    .line 81
    mul-int/2addr v0, v1

    .line 82
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->name:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->key:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->value:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->batchId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->fees:Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;

    .line 107
    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    :goto_3
    add-int/2addr v0, v2

    .line 117
    mul-int/2addr v0, v1

    .line 118
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->selectedOptionId:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    add-int/2addr v1, v0

    .line 125
    return v1
.end method

.method public final isItemSelected(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;)Z
    .locals 1
    .param p1    # Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->selectedOptionId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSelected:Z

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->selectedOptionId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->id:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final isSearchEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSearchEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setSelectedOptionId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->selectedOptionId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->type:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->title:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->description:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->displayOrder:I

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->hasChild:Z

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->child:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->icon:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->autoTrigger:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSelected:Z

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSearchEnabled:Z

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->name:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->key:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->value:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->batchId:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->fees:Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->selectedOptionId:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, ", type="

    .line 42
    .line 43
    move-object/from16 v18, v15

    .line 44
    .line 45
    const-string v15, ", title="

    .line 46
    .line 47
    move-object/from16 v19, v13

    .line 48
    .line 49
    const-string v13, "PreferenceNode(id="

    .line 50
    .line 51
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, ", description="

    .line 56
    .line 57
    const-string v2, ", displayOrder="

    .line 58
    .line 59
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, ", hasChild="

    .line 63
    .line 64
    const-string v2, ", child="

    .line 65
    .line 66
    invoke-static {v5, v1, v2, v0, v6}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 67
    .line 68
    .line 69
    const-string v1, ", icon="

    .line 70
    .line 71
    const-string v2, ", autoTrigger="

    .line 72
    .line 73
    invoke-static {v1, v8, v2, v0, v7}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    const-string v1, ", isSelected="

    .line 77
    .line 78
    const-string v2, ", isSearchEnabled="

    .line 79
    .line 80
    invoke-static {v1, v2, v0, v9, v10}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 81
    .line 82
    .line 83
    const-string v1, ", name="

    .line 84
    .line 85
    const-string v2, ", key="

    .line 86
    .line 87
    invoke-static {v1, v12, v2, v0, v11}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", value="

    .line 91
    .line 92
    const-string v2, ", batchId="

    .line 93
    .line 94
    move-object/from16 v3, v19

    .line 95
    .line 96
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v1, v16

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", fees="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move-object/from16 v1, v17

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", selectedOptionId="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ")"

    .line 120
    .line 121
    move-object/from16 v2, v18

    .line 122
    .line 123
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method
