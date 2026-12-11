.class public final Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto$a;,
        Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u0000 82\u00020\u0001:\u00029:B5\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bBA\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\n\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J>\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010$\u001a\u00020#H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010)\u001a\u00020\u00022\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010+\u0012\u0004\u0008-\u0010.\u001a\u0004\u0008,\u0010\u001aR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010/\u0012\u0004\u00081\u0010.\u001a\u0004\u00080\u0010\u001cR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00102\u0012\u0004\u00084\u0010.\u001a\u0004\u00083\u0010\u001eR\"\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u00105\u0012\u0004\u00087\u0010.\u001a\u0004\u00086\u0010 \u00a8\u0006;"
    }
    d2 = {
        "Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;",
        "",
        "",
        "success",
        "Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;",
        "data",
        "Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;",
        "error",
        "",
        "status",
        "<init>",
        "(ZLcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;Ljava/lang/Integer;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IZLcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;Ljava/lang/Integer;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$login_signup_kmp_pwProdRelease",
        "(Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Z",
        "component2",
        "()Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;",
        "component3",
        "()Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;",
        "component4",
        "()Ljava/lang/Integer;",
        "copy",
        "(ZLcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;Ljava/lang/Integer;)Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getSuccess",
        "getSuccess$annotations",
        "()V",
        "Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;",
        "getData",
        "getData$annotations",
        "Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;",
        "getError",
        "getError$annotations",
        "Ljava/lang/Integer;",
        "getStatus",
        "getStatus$annotations",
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

.field public static final Companion:Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final data:Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final error:Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final status:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final success:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->Companion:Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;-><init>(ZLcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;Ljava/lang/Integer;Lq741;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    if-nez p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-boolean p2, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->success:Z

    and-int/lit8 p2, p1, 0x2

    const/4 p6, 0x0

    if-nez p2, :cond_1

    iput-object p6, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->data:Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->data:Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p6, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->error:Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->error:Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object p6, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->status:Ljava/lang/Integer;

    return-void

    :cond_3
    iput-object p5, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->status:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(ZLcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;Ljava/lang/Integer;)V
    .locals 0
    .param p2    # Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->success:Z

    .line 5
    iput-object p2, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->data:Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;

    .line 6
    iput-object p3, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->error:Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;

    .line 7
    iput-object p4, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->status:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;-><init>(ZLcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;ZLcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->success:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->data:Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->error:Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->status:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->copy(ZLcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;Ljava/lang/Integer;)Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getData$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getError$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSuccess$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$login_signup_kmp_pwProdRelease(Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->success:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->success:Z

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
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->data:Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    :goto_1
    sget-object v1, Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto$a;->a:Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto$a;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->data:Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;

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
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->error:Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    :goto_2
    sget-object v1, Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto$a;->a:Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto$a;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->error:Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;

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
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->status:Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    :goto_3
    sget-object v1, Ll980;->a:Ll980;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->status:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->success:Z

    return v0
.end method

.method public final component2()Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->data:Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->error:Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->status:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(ZLcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;Ljava/lang/Integer;)Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;
    .locals 1
    .param p2    # Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;-><init>(ZLcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;Ljava/lang/Integer;)V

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
    instance-of v1, p1, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;

    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->success:Z

    iget-boolean v3, p1, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->data:Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->data:Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->error:Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->error:Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->status:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->status:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getData()Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->data:Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->error:Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->status:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->success:Z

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
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->data:Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;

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
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;->hashCode()I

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
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->error:Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;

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
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;->hashCode()I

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
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->status:Ljava/lang/Integer;

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_3
    add-int/2addr v0, v2

    .line 49
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->success:Z

    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->data:Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;

    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->error:Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;

    iget-object v3, p0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->status:Ljava/lang/Integer;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "LoginResponseDto(success="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
