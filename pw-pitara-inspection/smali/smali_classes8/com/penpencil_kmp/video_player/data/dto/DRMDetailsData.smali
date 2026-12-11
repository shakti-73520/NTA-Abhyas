.class public final Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData$a;,
        Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008$\u0008\u0087\u0008\u0018\u0000 62\u00020\u0001:\u000278B1\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nBA\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ>\u0010 \u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u001aJ\u0010\u0010#\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010&\u001a\u00020\u00072\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'R*\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0003\u0010(\u0012\u0004\u0008,\u0010-\u001a\u0004\u0008)\u0010\u001a\"\u0004\u0008*\u0010+R*\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u0010(\u0012\u0004\u00080\u0010-\u001a\u0004\u0008.\u0010\u001a\"\u0004\u0008/\u0010+R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00101\u0012\u0004\u00083\u0010-\u001a\u0004\u00082\u0010\u001dR \u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00104\u0012\u0004\u00085\u0010-\u001a\u0004\u0008\u0008\u0010\u001f\u00a8\u00069"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;",
        "",
        "",
        "licenseUrl",
        "licenseToken",
        "",
        "licenseDuration",
        "",
        "isLicenseCipherEnabled",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$kmm_video_player_release",
        "(Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Ljava/lang/Long;",
        "component4",
        "()Z",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getLicenseUrl",
        "setLicenseUrl",
        "(Ljava/lang/String;)V",
        "getLicenseUrl$annotations",
        "()V",
        "getLicenseToken",
        "setLicenseToken",
        "getLicenseToken$annotations",
        "Ljava/lang/Long;",
        "getLicenseDuration",
        "getLicenseDuration$annotations",
        "Z",
        "isLicenseCipherEnabled$annotations",
        "Companion",
        "a",
        "b",
        "kmm-video-player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final isLicenseCipherEnabled:Z

.field private final licenseDuration:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private licenseToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private licenseUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->Companion:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLq741;)V
    .locals 1

    and-int/lit8 p6, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p6, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseToken:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    const-wide/16 p2, 0x0

    .line 2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 3
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseDuration:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseDuration:Ljava/lang/Long;

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->isLicenseCipherEnabled:Z

    return-void

    :cond_1
    iput-boolean p5, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->isLicenseCipherEnabled:Z

    return-void

    :cond_2
    sget-object p2, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData$a;->a:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData$a;

    invoke-virtual {p2}, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseUrl:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseToken:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseDuration:Ljava/lang/Long;

    .line 8
    iput-boolean p4, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->isLicenseCipherEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const-wide/16 v0, 0x0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZILjava/lang/Object;)Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseToken:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseDuration:Ljava/lang/Long;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->isLicenseCipherEnabled:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getLicenseDuration$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLicenseToken$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLicenseUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isLicenseCipherEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kmm_video_player_release(Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    .line 1
    sget-object v0, Lmz81;->a:Lmz81;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseUrl:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseToken:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseDuration:Ljava/lang/Long;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    cmp-long v1, v1, v3

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    :goto_0
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseDuration:Ljava/lang/Long;

    .line 41
    .line 42
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/4 v0, 0x3

    .line 46
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->isLicenseCipherEnabled:Z

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    :goto_1
    iget-boolean p0, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->isLicenseCipherEnabled:Z

    .line 58
    .line 59
    invoke-interface {p1, p2, v0, p0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 60
    .line 61
    .line 62
    :cond_4
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->isLicenseCipherEnabled:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    return-object v0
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
    instance-of v1, p1, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseDuration:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseDuration:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->isLicenseCipherEnabled:Z

    iget-boolean p1, p1, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->isLicenseCipherEnabled:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLicenseDuration()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseDuration:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLicenseToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLicenseUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseToken:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseDuration:Ljava/lang/Long;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->isLicenseCipherEnabled:Z

    if-eqz v1, :cond_3

    const/16 v1, 0x4cf

    goto :goto_3

    :cond_3
    const/16 v1, 0x4d5

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final isLicenseCipherEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->isLicenseCipherEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setLicenseToken(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLicenseUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseToken:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->licenseDuration:Ljava/lang/Long;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->isLicenseCipherEnabled:Z

    .line 8
    .line 9
    const-string v4, ", licenseToken="

    .line 10
    .line 11
    const-string v5, ", licenseDuration="

    .line 12
    .line 13
    const-string v6, "DRMDetailsData(licenseUrl="

    .line 14
    .line 15
    invoke-static {v6, v0, v4, v1, v5}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", isLicenseCipherEnabled="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
