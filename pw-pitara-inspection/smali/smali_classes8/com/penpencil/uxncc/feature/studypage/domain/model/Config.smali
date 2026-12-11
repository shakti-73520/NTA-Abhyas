.class public final Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u00086\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bm\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000b\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u00109\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010:\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u000b\u0010;\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u0010\u0010=\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010#J\u0011\u0010>\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0003J\u0010\u0010?\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010#Jt\u0010@\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0002\u0010AJ\u0006\u0010B\u001a\u00020\u000bJ\u0014\u0010C\u001a\u00020\u00052\u0008\u0010D\u001a\u0004\u0018\u00010EH\u00d6\u0083\u0004J\n\u0010F\u001a\u00020\u000bH\u00d6\u0081\u0004J\n\u0010G\u001a\u00020\u0008H\u00d6\u0081\u0004J\u0016\u0010H\u001a\u00020I2\u0006\u0010J\u001a\u00020K2\u0006\u0010L\u001a\u00020\u000bR \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001a\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001a\u001a\u0004\u0008\u0006\u0010\u0017\"\u0004\u0008\u001b\u0010\u0019R \u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR \u0010\t\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u001d\"\u0004\u0008!\u0010\u001fR\"\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010&\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R&\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010&\u001a\u0004\u0008+\u0010#\"\u0004\u0008,\u0010%R\u0011\u0010-\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010\u0013R\u0011\u0010/\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100R\u0011\u00101\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u00082\u00103R\u0011\u00104\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u00085\u00103R\u0017\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8F\u00a2\u0006\u0006\u001a\u0004\u00087\u0010(\u00a8\u0006M"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;",
        "Landroid/os/Parcelable;",
        "_cta",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;",
        "_isNew",
        "",
        "isSubjective",
        "aiSubjectiveFilter",
        "",
        "testModeId",
        "_carousalTimer",
        "",
        "_dashboard",
        "",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/Dashboard;",
        "_viewAllComponentCount",
        "<init>",
        "(Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V",
        "get_cta",
        "()Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;",
        "set_cta",
        "(Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;)V",
        "get_isNew",
        "()Ljava/lang/Boolean;",
        "set_isNew",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "setSubjective",
        "getAiSubjectiveFilter",
        "()Ljava/lang/String;",
        "setAiSubjectiveFilter",
        "(Ljava/lang/String;)V",
        "getTestModeId",
        "setTestModeId",
        "get_carousalTimer",
        "()Ljava/lang/Integer;",
        "set_carousalTimer",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "get_dashboard",
        "()Ljava/util/List;",
        "set_dashboard",
        "(Ljava/util/List;)V",
        "get_viewAllComponentCount",
        "set_viewAllComponentCount",
        "cta",
        "getCta",
        "isNew",
        "()Z",
        "carousalTimer",
        "getCarousalTimer",
        "()I",
        "viewAllComponentCount",
        "getViewAllComponentCount",
        "dashboard",
        "getDashboard",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _carousalTimer:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "carousalTimer"
    .end annotation
.end field

.field private _cta:Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "cta"
    .end annotation
.end field

.field private _dashboard:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Dashboard;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "dashboard"
    .end annotation
.end field

.field private _isNew:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isNew"
    .end annotation
.end field

.field private _viewAllComponentCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "viewAllComponentCount"
    .end annotation
.end field

.field private aiSubjectiveFilter:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "aiSubjectiveFilter"
    .end annotation
.end field

.field private isSubjective:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isSubjective"
    .end annotation
.end field

.field private testModeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "testModeId"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Dashboard;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_cta:Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;

    .line 4
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_isNew:Ljava/lang/Boolean;

    .line 5
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->isSubjective:Ljava/lang/Boolean;

    .line 6
    iput-object p4, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->aiSubjectiveFilter:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->testModeId:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_carousalTimer:Ljava/lang/Integer;

    .line 9
    iput-object p7, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_dashboard:Ljava/util/List;

    .line 10
    iput-object p8, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_viewAllComponentCount:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p9, v0

    :goto_0
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move-object p9, p8

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_cta:Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_isNew:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->isSubjective:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->aiSubjectiveFilter:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->testModeId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_carousalTimer:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_dashboard:Ljava/util/List;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_viewAllComponentCount:Ljava/lang/Integer;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->copy(Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_cta:Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_isNew:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->isSubjective:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->aiSubjectiveFilter:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->testModeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_carousalTimer:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Dashboard;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_dashboard:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_viewAllComponentCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;
    .locals 9
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Dashboard;",
            ">;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V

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
    instance-of v1, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;

    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_cta:Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_cta:Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_isNew:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_isNew:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->isSubjective:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->isSubjective:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->aiSubjectiveFilter:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->aiSubjectiveFilter:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->testModeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->testModeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_carousalTimer:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_carousalTimer:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_dashboard:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_dashboard:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_viewAllComponentCount:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_viewAllComponentCount:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAiSubjectiveFilter()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->aiSubjectiveFilter:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCarousalTimer()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_carousalTimer:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getCta()Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_cta:Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;

    .line 6
    .line 7
    const/16 v6, 0xf

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    return-object v0
.end method

.method public final getDashboard()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Dashboard;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_dashboard:Ljava/util/List;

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

.method public final getTestModeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->testModeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewAllComponentCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_viewAllComponentCount:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x3

    .line 11
    return v0
.end method

.method public final get_carousalTimer()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_carousalTimer:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_cta()Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_cta:Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_dashboard()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Dashboard;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_dashboard:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_isNew()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_isNew:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_viewAllComponentCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_viewAllComponentCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_cta:Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_isNew:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->isSubjective:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->aiSubjectiveFilter:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->testModeId:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_carousalTimer:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_dashboard:Ljava/util/List;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_viewAllComponentCount:Ljava/lang/Integer;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public final isNew()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_isNew:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final isSubjective()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->isSubjective:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAiSubjectiveFilter(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->aiSubjectiveFilter:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSubjective(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->isSubjective:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestModeId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->testModeId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_carousalTimer(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_carousalTimer:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final set_cta(Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;)V
    .locals 0
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_cta:Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;

    .line 2
    .line 3
    return-void
.end method

.method public final set_dashboard(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Dashboard;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_dashboard:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final set_isNew(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_isNew:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_viewAllComponentCount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_viewAllComponentCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_cta:Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_isNew:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->isSubjective:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->aiSubjectiveFilter:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->testModeId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_carousalTimer:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_dashboard:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_viewAllComponentCount:Ljava/lang/Integer;

    .line 16
    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v9, "Config(_cta="

    .line 20
    .line 21
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", _isNew="

    .line 28
    .line 29
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", isSubjective="

    .line 36
    .line 37
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", aiSubjectiveFilter="

    .line 41
    .line 42
    const-string v1, ", testModeId="

    .line 43
    .line 44
    invoke-static {v2, v0, v3, v1, v8}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 45
    .line 46
    .line 47
    const-string v0, ", _carousalTimer="

    .line 48
    .line 49
    const-string v1, ", _dashboard="

    .line 50
    .line 51
    invoke-static {v5, v4, v0, v1, v8}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", _viewAllComponentCount="

    .line 58
    .line 59
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ")"

    .line 66
    .line 67
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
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
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_cta:Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Cta;->writeToParcel(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_isNew:Ljava/lang/Boolean;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->isSubjective:Ljava/lang/Boolean;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    :goto_2
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->aiSubjectiveFilter:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->testModeId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_carousalTimer:Ljava/lang/Integer;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    :goto_3
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_dashboard:Ljava/util/List;

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_4
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/Dashboard;

    .line 88
    .line 89
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Dashboard;->writeToParcel(Landroid/os/Parcel;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    :goto_5
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->_viewAllComponentCount:Ljava/lang/Integer;

    .line 94
    .line 95
    if-nez p2, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_6
    invoke-static {p1, v1, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
