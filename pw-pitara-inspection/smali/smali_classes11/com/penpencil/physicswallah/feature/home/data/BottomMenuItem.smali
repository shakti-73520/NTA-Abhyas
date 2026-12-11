.class public final Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008;\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a1\u0001\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0007H\u00c6\u0003J\t\u00107\u001a\u00020\u0007H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u0010:\u001a\u00020\u0007H\u00c6\u0003J\t\u0010;\u001a\u00020\u0007H\u00c6\u0003J\t\u0010<\u001a\u00020\u0007H\u00c6\u0003J\t\u0010=\u001a\u00020\u0007H\u00c6\u0003J\t\u0010>\u001a\u00020\u0007H\u00c6\u0003J\t\u0010?\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u00a7\u0001\u0010B\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00072\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0006\u0010C\u001a\u00020\u0003J\u0014\u0010D\u001a\u00020\u00072\u0008\u0010E\u001a\u0004\u0018\u00010FH\u00d6\u0083\u0004J\n\u0010G\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010H\u001a\u00020\nH\u00d6\u0081\u0004J\u0016\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020\u0003R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017\"\u0004\u0008\u001b\u0010\u0019R\u001e\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0017\"\u0004\u0008\u001d\u0010\u0019R\u001e\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001e\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\u001e\"\u0004\u0008!\u0010 R \u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R \u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010#\"\u0004\u0008\'\u0010%R\u001e\u0010\u000c\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u001e\"\u0004\u0008)\u0010 R\u001e\u0010\r\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u001e\"\u0004\u0008*\u0010 R\u001e\u0010\u000e\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u001e\"\u0004\u0008,\u0010 R\u001e\u0010\u000f\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u001e\"\u0004\u0008-\u0010 R\u001e\u0010\u0010\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u001e\"\u0004\u0008.\u0010 R\u001e\u0010\u0011\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u001e\"\u0004\u00080\u0010 R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010#R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010#\u00a8\u0006N"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;",
        "Landroid/os/Parcelable;",
        "label",
        "",
        "image",
        "destinationId",
        "isDefaultNav",
        "",
        "isNewTag",
        "iconUrl",
        "",
        "selectedIconUrl",
        "useApiIcon",
        "isColorFullImage",
        "stretch",
        "isWideColorImage",
        "isHorizontalColorImage",
        "showTitle",
        "redirectType",
        "redirectTypeId",
        "<init>",
        "(IIIZZLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;)V",
        "getLabel",
        "()I",
        "setLabel",
        "(I)V",
        "getImage",
        "setImage",
        "getDestinationId",
        "setDestinationId",
        "()Z",
        "setDefaultNav",
        "(Z)V",
        "setNewTag",
        "getIconUrl",
        "()Ljava/lang/String;",
        "setIconUrl",
        "(Ljava/lang/String;)V",
        "getSelectedIconUrl",
        "setSelectedIconUrl",
        "getUseApiIcon",
        "setUseApiIcon",
        "setColorFullImage",
        "getStretch",
        "setStretch",
        "setWideColorImage",
        "setHorizontalColorImage",
        "getShowTitle",
        "setShowTitle",
        "getRedirectType",
        "getRedirectTypeId",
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
        "copy",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "app_pwProdRelease"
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
            "Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private destinationId:I
    .annotation runtime Lv741;
        value = "destinationId"
    .end annotation
.end field

.field private iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "iconUrl"
    .end annotation
.end field

.field private image:I
    .annotation runtime Lv741;
        value = "image"
    .end annotation
.end field

.field private isColorFullImage:Z
    .annotation runtime Lv741;
        value = "isColorFullImage"
    .end annotation
.end field

.field private isDefaultNav:Z
    .annotation runtime Lv741;
        value = "defaultNav"
    .end annotation
.end field

.field private isHorizontalColorImage:Z
    .annotation runtime Lv741;
        value = "isHorizontalColorImage"
    .end annotation
.end field

.field private isNewTag:Z
    .annotation runtime Lv741;
        value = "isNewTag"
    .end annotation
.end field

.field private isWideColorImage:Z
    .annotation runtime Lv741;
        value = "isWideColorImage"
    .end annotation
.end field

.field private label:I
    .annotation runtime Lv741;
        value = "label"
    .end annotation
.end field

.field private final redirectType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "redirectType"
    .end annotation
.end field

.field private final redirectTypeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "redirectTypeId"
    .end annotation
.end field

.field private selectedIconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "selectedIconUrl"
    .end annotation
.end field

.field private showTitle:Z
    .annotation runtime Lv741;
        value = "showTitle"
    .end annotation
.end field

.field private stretch:Z
    .annotation runtime Lv741;
        value = "stretch"
    .end annotation
.end field

.field private useApiIcon:Z
    .annotation runtime Lv741;
        value = "useApiIcon"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IIIZZLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->label:I

    .line 3
    iput p2, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->image:I

    .line 4
    iput p3, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->destinationId:I

    .line 5
    iput-boolean p4, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isDefaultNav:Z

    .line 6
    iput-boolean p5, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isNewTag:Z

    .line 7
    iput-object p6, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->iconUrl:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->selectedIconUrl:Ljava/lang/String;

    .line 9
    iput-boolean p8, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->useApiIcon:Z

    .line 10
    iput-boolean p9, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isColorFullImage:Z

    .line 11
    iput-boolean p10, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->stretch:Z

    .line 12
    iput-boolean p11, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isWideColorImage:Z

    .line 13
    iput-boolean p12, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isHorizontalColorImage:Z

    .line 14
    iput-boolean p13, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->showTitle:Z

    .line 15
    iput-object p14, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->redirectType:Ljava/lang/String;

    .line 16
    iput-object p15, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->redirectTypeId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIIZZLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v9, v3

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v10, v3

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move v11, v2

    goto :goto_3

    :cond_3
    move/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move v12, v2

    goto :goto_4

    :cond_4
    move/from16 v12, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    move v13, v2

    goto :goto_5

    :cond_5
    move/from16 v13, p10

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move v14, v2

    goto :goto_6

    :cond_6
    move/from16 v14, p11

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move v15, v2

    goto :goto_7

    :cond_7
    move/from16 v15, p12

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    move/from16 v16, v1

    goto :goto_8

    :cond_8
    move/from16 v16, p13

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    move-object/from16 v17, v3

    goto :goto_9

    :cond_9
    move-object/from16 v17, p14

    :goto_9
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_a

    move-object/from16 v18, v3

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v3, p0

    goto :goto_a

    :cond_a
    move-object/from16 v18, p15

    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    .line 17
    :goto_a
    invoke-direct/range {v3 .. v18}, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;-><init>(IIIZZLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;IIIZZLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->label:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->image:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->destinationId:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isDefaultNav:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isNewTag:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->iconUrl:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->selectedIconUrl:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->useApiIcon:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isColorFullImage:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->stretch:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isWideColorImage:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isHorizontalColorImage:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->showTitle:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->redirectType:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->redirectTypeId:Ljava/lang/String;

    move-object/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->copy(IIIZZLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->label:I

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->stretch:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isWideColorImage:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isHorizontalColorImage:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->showTitle:Z

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->redirectType:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->redirectTypeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->image:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->destinationId:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isDefaultNav:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isNewTag:Z

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->selectedIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->useApiIcon:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isColorFullImage:Z

    return v0
.end method

.method public final copy(IIIZZLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;
    .locals 16
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;-><init>(IIIZZLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;

    iget v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->label:I

    iget v3, p1, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->label:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->image:I

    iget v3, p1, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->image:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->destinationId:I

    iget v3, p1, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->destinationId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isDefaultNav:Z

    iget-boolean v3, p1, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isDefaultNav:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isNewTag:Z

    iget-boolean v3, p1, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isNewTag:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->selectedIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->selectedIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->useApiIcon:Z

    iget-boolean v3, p1, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->useApiIcon:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isColorFullImage:Z

    iget-boolean v3, p1, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isColorFullImage:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->stretch:Z

    iget-boolean v3, p1, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->stretch:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isWideColorImage:Z

    iget-boolean v3, p1, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isWideColorImage:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isHorizontalColorImage:Z

    iget-boolean v3, p1, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isHorizontalColorImage:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->showTitle:Z

    iget-boolean v3, p1, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->showTitle:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->redirectType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->redirectType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->redirectTypeId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->redirectTypeId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getDestinationId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->destinationId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->iconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->image:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLabel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->label:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRedirectType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->redirectType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedirectTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->redirectTypeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->selectedIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowTitle()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->showTitle:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStretch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->stretch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUseApiIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->useApiIcon:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->label:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->image:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->destinationId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isDefaultNav:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isNewTag:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->iconUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->selectedIconUrl:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->useApiIcon:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isColorFullImage:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->stretch:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isWideColorImage:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isHorizontalColorImage:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->showTitle:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->redirectType:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->redirectTypeId:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final isColorFullImage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isColorFullImage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDefaultNav()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isDefaultNav:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isHorizontalColorImage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isHorizontalColorImage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNewTag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isNewTag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isWideColorImage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isWideColorImage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setColorFullImage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isColorFullImage:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultNav(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isDefaultNav:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDestinationId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->destinationId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHorizontalColorImage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isHorizontalColorImage:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->iconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setImage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->image:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLabel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->label:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNewTag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isNewTag:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectedIconUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->selectedIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setShowTitle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->showTitle:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStretch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->stretch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setUseApiIcon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->useApiIcon:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setWideColorImage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isWideColorImage:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->label:I

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->image:I

    .line 6
    .line 7
    iget v3, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->destinationId:I

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isDefaultNav:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isNewTag:Z

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->iconUrl:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->selectedIconUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->useApiIcon:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isColorFullImage:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->stretch:Z

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isWideColorImage:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isHorizontalColorImage:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->showTitle:Z

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->redirectType:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->redirectTypeId:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, ", image="

    .line 34
    .line 35
    move-object/from16 v16, v15

    .line 36
    .line 37
    const-string v15, ", destinationId="

    .line 38
    .line 39
    move/from16 v17, v13

    .line 40
    .line 41
    const-string v13, "BottomMenuItem(label="

    .line 42
    .line 43
    invoke-static {v1, v13, v0, v2, v15}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, ", isDefaultNav="

    .line 48
    .line 49
    const-string v2, ", isNewTag="

    .line 50
    .line 51
    invoke-static {v3, v1, v2, v0, v4}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 52
    .line 53
    .line 54
    const-string v1, ", iconUrl="

    .line 55
    .line 56
    const-string v2, ", selectedIconUrl="

    .line 57
    .line 58
    invoke-static {v1, v6, v2, v0, v5}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", useApiIcon="

    .line 62
    .line 63
    const-string v2, ", isColorFullImage="

    .line 64
    .line 65
    invoke-static {v7, v1, v2, v0, v8}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", stretch="

    .line 69
    .line 70
    const-string v2, ", isWideColorImage="

    .line 71
    .line 72
    invoke-static {v1, v2, v0, v9, v10}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 73
    .line 74
    .line 75
    const-string v1, ", isHorizontalColorImage="

    .line 76
    .line 77
    const-string v2, ", showTitle="

    .line 78
    .line 79
    invoke-static {v1, v2, v0, v11, v12}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 80
    .line 81
    .line 82
    const-string v1, ", redirectType="

    .line 83
    .line 84
    const-string v2, ", redirectTypeId="

    .line 85
    .line 86
    move/from16 v3, v17

    .line 87
    .line 88
    invoke-static {v1, v14, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 89
    .line 90
    .line 91
    const-string v1, ")"

    .line 92
    .line 93
    move-object/from16 v2, v16

    .line 94
    .line 95
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->label:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->image:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->destinationId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isDefaultNav:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isNewTag:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->iconUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->selectedIconUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->useApiIcon:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isColorFullImage:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->stretch:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isWideColorImage:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->isHorizontalColorImage:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->showTitle:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->redirectType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->redirectTypeId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
