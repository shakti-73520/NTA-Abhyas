.class public final Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0091\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010)\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010*\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u000b\u0010+\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0010\u0010,\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010/\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0098\u0001\u00103\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u00104J\u0006\u00105\u001a\u000206J\u0014\u00107\u001a\u00020\u00052\u0008\u00108\u001a\u0004\u0018\u000109H\u00d6\u0083\u0004J\n\u0010:\u001a\u000206H\u00d6\u0081\u0004J\n\u0010;\u001a\u00020\u0003H\u00d6\u0081\u0004J\u0016\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u000206R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u0004\u0010\u0018R\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\n\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001f\u0010\u001bR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0017R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0017R\u001e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0017R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0017\u00a8\u0006A"
    }
    d2 = {
        "Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;",
        "Landroid/os/Parcelable;",
        "id",
        "",
        "isRecommended",
        "",
        "discount",
        "",
        "imageId",
        "Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;",
        "price",
        "description",
        "title",
        "complementaryPlansDto",
        "",
        "Lcom/penpencil/sarthi/data/remote/dto/ComplementaryPlansDto;",
        "saarthiIdDto",
        "Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;",
        "durationType",
        "expireAt",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getDiscount",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getImageId",
        "()Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;",
        "getPrice",
        "getDescription",
        "getTitle",
        "getComplementaryPlansDto",
        "()Ljava/util/List;",
        "getSaarthiIdDto",
        "()Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;",
        "getDurationType",
        "getExpireAt",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;",
        "describeContents",
        "",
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
        "sarthi_pwProdRelease"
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
            "Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final complementaryPlansDto:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/sarthi/data/remote/dto/ComplementaryPlansDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "complementary_plans"
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "description"
    .end annotation
.end field

.field private final discount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "discount"
    .end annotation
.end field

.field private final durationType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "duration_type"
    .end annotation
.end field

.field private final expireAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "expire_at"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final imageId:Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "image_id"
    .end annotation
.end field

.field private final isRecommended:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "is_recommended"
    .end annotation
.end field

.field private final price:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "price"
    .end annotation
.end field

.field private final saarthiIdDto:Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "saarthi_id"
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "title"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x7ff

    const/4 v13, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            "Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/sarthi/data/remote/dto/ComplementaryPlansDto;",
            ">;",
            "Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->isRecommended:Ljava/lang/Boolean;

    .line 5
    iput-object p3, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->discount:Ljava/lang/Float;

    .line 6
    iput-object p4, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->imageId:Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;

    .line 7
    iput-object p5, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->price:Ljava/lang/Float;

    .line 8
    iput-object p6, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->description:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->title:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->complementaryPlansDto:Ljava/util/List;

    .line 11
    iput-object p9, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->saarthiIdDto:Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    .line 12
    iput-object p10, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->durationType:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->expireAt:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x1

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    move-object p10, v0

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    move-object p12, v0

    :goto_0
    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_a
    move-object p12, p11

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {p1 .. p12}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->isRecommended:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->discount:Ljava/lang/Float;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->imageId:Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->price:Ljava/lang/Float;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->description:Ljava/lang/String;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->title:Ljava/lang/String;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->complementaryPlansDto:Ljava/util/List;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->saarthiIdDto:Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->durationType:Ljava/lang/String;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->expireAt:Ljava/lang/String;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->copy(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->durationType:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->expireAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->isRecommended:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->discount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->imageId:Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;

    return-object v0
.end method

.method public final component5()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->price:Ljava/lang/Float;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/sarthi/data/remote/dto/ComplementaryPlansDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->complementaryPlansDto:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->saarthiIdDto:Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            "Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/sarthi/data/remote/dto/ComplementaryPlansDto;",
            ">;",
            "Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;

    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->isRecommended:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->isRecommended:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->discount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->discount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->imageId:Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;

    iget-object v3, p1, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->imageId:Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->price:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->price:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->complementaryPlansDto:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->complementaryPlansDto:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->saarthiIdDto:Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    iget-object v3, p1, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->saarthiIdDto:Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->durationType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->durationType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->expireAt:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->expireAt:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getComplementaryPlansDto()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/sarthi/data/remote/dto/ComplementaryPlansDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->complementaryPlansDto:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->discount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDurationType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->durationType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpireAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->expireAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageId()Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->imageId:Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->price:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSaarthiIdDto()Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->saarthiIdDto:Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->isRecommended:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->discount:Ljava/lang/Float;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->imageId:Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->price:Ljava/lang/Float;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->description:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->title:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->complementaryPlansDto:Ljava/util/List;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->saarthiIdDto:Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->durationType:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->expireAt:Ljava/lang/String;

    if-nez v2, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    return v0
.end method

.method public final isRecommended()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->isRecommended:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->isRecommended:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->discount:Ljava/lang/Float;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->imageId:Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->price:Ljava/lang/Float;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->description:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->title:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->complementaryPlansDto:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->saarthiIdDto:Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->durationType:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->expireAt:Ljava/lang/String;

    .line 22
    .line 23
    const-string v11, ", isRecommended="

    .line 24
    .line 25
    const-string v12, ", discount="

    .line 26
    .line 27
    const-string v13, "SaarthiUserPlanDto(id="

    .line 28
    .line 29
    invoke-static {v1, v13, v0, v11, v12}, Lcom/appsflyer/internal/y;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", imageId="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", price="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", description="

    .line 50
    .line 51
    const-string v2, ", title="

    .line 52
    .line 53
    invoke-static {v4, v1, v5, v2, v0}, Lfcx;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 54
    .line 55
    .line 56
    const-string v1, ", complementaryPlansDto="

    .line 57
    .line 58
    const-string v2, ", saarthiIdDto="

    .line 59
    .line 60
    invoke-static {v6, v1, v2, v0, v7}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", durationType="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", expireAt="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ")"

    .line 80
    .line 81
    invoke-static {v0, v10, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->isRecommended:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->discount:Ljava/lang/Float;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1, v1, v0}, Lc5c0;->a(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->imageId:Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/sarthi/data/remote/dto/ImageDetailsUserPlanDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 47
    .line 48
    .line 49
    :goto_2
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->price:Ljava/lang/Float;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-static {p1, v1, v0}, Lc5c0;->a(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 58
    .line 59
    .line 60
    :goto_3
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->description:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->title:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->complementaryPlansDto:Ljava/util/List;

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_4
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/penpencil/sarthi/data/remote/dto/ComplementaryPlansDto;

    .line 93
    .line 94
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/sarthi/data/remote/dto/ComplementaryPlansDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    :goto_5
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->saarthiIdDto:Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiIdDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 110
    .line 111
    .line 112
    :goto_6
    iget-object p2, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->durationType:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/penpencil/sarthi/data/remote/dto/SaarthiUserPlanDto;->expireAt:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
