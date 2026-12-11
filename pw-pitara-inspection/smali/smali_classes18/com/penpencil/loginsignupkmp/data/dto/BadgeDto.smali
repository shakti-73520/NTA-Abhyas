.class public final Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto$a;,
        Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008(\u0008\u0087\u0008\u0018\u0000 <2\u00020\u0001:\u0002=>BM\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBU\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\'\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010 J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001eJ\u0012\u0010#\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001eJV\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u001eJ\u0010\u0010\'\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010*\u001a\u00020\u00022\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010,\u0012\u0004\u0008.\u0010/\u001a\u0004\u0008-\u0010\u001cR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00100\u0012\u0004\u00082\u0010/\u001a\u0004\u00081\u0010\u001eR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00103\u0012\u0004\u00085\u0010/\u001a\u0004\u00084\u0010 R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00103\u0012\u0004\u00087\u0010/\u001a\u0004\u00086\u0010 R\"\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u00100\u0012\u0004\u00089\u0010/\u001a\u0004\u00088\u0010\u001eR\"\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u00100\u0012\u0004\u0008;\u0010/\u001a\u0004\u0008:\u0010\u001e\u00a8\u0006?"
    }
    d2 = {
        "Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;",
        "",
        "",
        "enabled",
        "",
        "label",
        "Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;",
        "color",
        "textColor",
        "shape",
        "position",
        "<init>",
        "(ZLjava/lang/String;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IZLjava/lang/String;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Ljava/lang/String;Ljava/lang/String;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$login_signup_kmp_pwProdRelease",
        "(Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Z",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;",
        "component4",
        "component5",
        "component6",
        "copy",
        "(ZLjava/lang/String;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getEnabled",
        "getEnabled$annotations",
        "()V",
        "Ljava/lang/String;",
        "getLabel",
        "getLabel$annotations",
        "Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;",
        "getColor",
        "getColor$annotations",
        "getTextColor",
        "getTextColor$annotations",
        "getShape",
        "getShape$annotations",
        "getPosition",
        "getPosition$annotations",
        "Companion",
        "a",
        "b",
        "login-signup-kmp_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final color:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final enabled:Z

.field private final label:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final position:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final shape:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final textColor:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->Companion:Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;-><init>(ZLjava/lang/String;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Ljava/lang/String;Ljava/lang/String;Lq741;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    if-nez p8, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-boolean p2, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->enabled:Z

    and-int/lit8 p2, p1, 0x2

    const/4 p8, 0x0

    if-nez p2, :cond_1

    iput-object p8, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->label:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->label:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p8, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->color:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->color:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object p8, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->textColor:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->textColor:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p8, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->shape:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->shape:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    iput-object p8, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->position:Ljava/lang/String;

    return-void

    :cond_5
    iput-object p7, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->position:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->enabled:Z

    .line 5
    iput-object p2, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->label:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->color:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    .line 7
    iput-object p4, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->textColor:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    .line 8
    iput-object p5, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->shape:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->position:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p8, v0

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    goto :goto_0

    :cond_5
    move-object p8, p6

    move-object p7, p5

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 10
    :goto_0
    invoke-direct/range {p2 .. p8}, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;-><init>(ZLjava/lang/String;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;ZLjava/lang/String;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->enabled:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->label:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->color:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->textColor:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->shape:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->position:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->copy(ZLjava/lang/String;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getColor$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLabel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPosition$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShape$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextColor$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$login_signup_kmp_pwProdRelease(Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->enabled:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->enabled:Z

    .line 14
    .line 15
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->label:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    :goto_1
    sget-object v1, Lmz81;->a:Lmz81;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->label:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    const/4 v0, 0x2

    .line 38
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->color:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    :goto_2
    sget-object v1, Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto$a;->a:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto$a;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->color:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    .line 52
    .line 53
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_5
    const/4 v0, 0x3

    .line 57
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->textColor:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    :goto_3
    sget-object v1, Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto$a;->a:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto$a;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->textColor:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    .line 71
    .line 72
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_7
    const/4 v0, 0x4

    .line 76
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_8
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->shape:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v1, :cond_9

    .line 86
    .line 87
    :goto_4
    sget-object v1, Lmz81;->a:Lmz81;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->shape:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_9
    const/4 v0, 0x5

    .line 95
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_a

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_a
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->position:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v1, :cond_b

    .line 105
    .line 106
    :goto_5
    sget-object v1, Lmz81;->a:Lmz81;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->position:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->enabled:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->color:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->textColor:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->shape:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->position:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;-><init>(ZLjava/lang/String;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;

    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->enabled:Z

    iget-boolean v3, p1, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->enabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->color:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->color:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->textColor:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->textColor:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->shape:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->shape:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->position:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->position:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getColor()Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->color:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosition()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->position:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShape()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->shape:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextColor()Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->textColor:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->enabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->label:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->color:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_2
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->textColor:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    move v1, v2

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_3
    add-int/2addr v0, v1

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->shape:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    move v1, v2

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_4
    add-int/2addr v0, v1

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->position:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_5
    add-int/2addr v0, v2

    .line 75
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->enabled:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->label:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->color:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->textColor:Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->shape:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->position:Ljava/lang/String;

    .line 12
    .line 13
    const-string v6, ", label="

    .line 14
    .line 15
    const-string v7, ", color="

    .line 16
    .line 17
    const-string v8, "BadgeDto(enabled="

    .line 18
    .line 19
    invoke-static {v8, v6, v1, v7, v0}, Luww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", textColor="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", shape="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", position="

    .line 40
    .line 41
    const-string v2, ")"

    .line 42
    .line 43
    invoke-static {v0, v4, v1, v5, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
