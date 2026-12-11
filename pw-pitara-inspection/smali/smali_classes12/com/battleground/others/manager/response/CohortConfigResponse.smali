.class public final Lcom/battleground/others/manager/response/CohortConfigResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/others/manager/response/CohortConfigResponse$a;,
        Lcom/battleground/others/manager/response/CohortConfigResponse$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u0000 :2\u00060\u0001j\u0002`\u0002:\u0002;<B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nB7\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0019\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J.\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010)\u001a\u00020(H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010\u001aJ\u001a\u0010.\u001a\u00020\u00032\u0008\u0010-\u001a\u0004\u0018\u00010,H\u00d6\u0003\u00a2\u0006\u0004\u0008.\u0010/R \u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00100\u0012\u0004\u00082\u00103\u001a\u0004\u00081\u0010!R \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00104\u0012\u0004\u00086\u00103\u001a\u0004\u00085\u0010#R \u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00107\u0012\u0004\u00089\u00103\u001a\u0004\u00088\u0010%\u00a8\u0006="
    }
    d2 = {
        "Lcom/battleground/others/manager/response/CohortConfigResponse;",
        "Landroid/os/Parcelable;",
        "Ldev/icerock/moko/parcelize/Parcelable;",
        "",
        "success",
        "Lcom/battleground/others/manager/response/CohortConfig;",
        "data",
        "Lcom/battleground/others/manager/response/Error;",
        "error",
        "<init>",
        "(ZLcom/battleground/others/manager/response/CohortConfig;Lcom/battleground/others/manager/response/Error;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IZLcom/battleground/others/manager/response/CohortConfig;Lcom/battleground/others/manager/response/Error;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$battlegroundShared_pwProdRelease",
        "(Lcom/battleground/others/manager/response/CohortConfigResponse;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()Z",
        "component2",
        "()Lcom/battleground/others/manager/response/CohortConfig;",
        "component3",
        "()Lcom/battleground/others/manager/response/Error;",
        "copy",
        "(ZLcom/battleground/others/manager/response/CohortConfig;Lcom/battleground/others/manager/response/Error;)Lcom/battleground/others/manager/response/CohortConfigResponse;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getSuccess",
        "getSuccess$annotations",
        "()V",
        "Lcom/battleground/others/manager/response/CohortConfig;",
        "getData",
        "getData$annotations",
        "Lcom/battleground/others/manager/response/Error;",
        "getError",
        "getError$annotations",
        "Companion",
        "a",
        "b",
        "battlegroundShared_pwProdRelease"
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/battleground/others/manager/response/CohortConfigResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/battleground/others/manager/response/CohortConfigResponse$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final data:Lcom/battleground/others/manager/response/CohortConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final error:Lcom/battleground/others/manager/response/Error;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final success:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/others/manager/response/CohortConfigResponse$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/battleground/others/manager/response/CohortConfigResponse$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/others/manager/response/CohortConfigResponse;->Companion:Lcom/battleground/others/manager/response/CohortConfigResponse$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/battleground/others/manager/response/CohortConfigResponse;->$stable:I

    .line 11
    .line 12
    new-instance v0, Lcom/battleground/others/manager/response/CohortConfigResponse$c;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/battleground/others/manager/response/CohortConfigResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(IZLcom/battleground/others/manager/response/CohortConfig;Lcom/battleground/others/manager/response/Error;Lq741;)V
    .locals 1

    and-int/lit8 p5, p1, 0x7

    const/4 v0, 0x7

    if-ne v0, p5, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->success:Z

    iput-object p3, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->data:Lcom/battleground/others/manager/response/CohortConfig;

    iput-object p4, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->error:Lcom/battleground/others/manager/response/Error;

    return-void

    :cond_0
    sget-object p2, Lcom/battleground/others/manager/response/CohortConfigResponse$a;->a:Lcom/battleground/others/manager/response/CohortConfigResponse$a;

    invoke-virtual {p2}, Lcom/battleground/others/manager/response/CohortConfigResponse$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(ZLcom/battleground/others/manager/response/CohortConfig;Lcom/battleground/others/manager/response/Error;)V
    .locals 1
    .param p2    # Lcom/battleground/others/manager/response/CohortConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/battleground/others/manager/response/Error;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->success:Z

    .line 4
    iput-object p2, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->data:Lcom/battleground/others/manager/response/CohortConfig;

    .line 5
    iput-object p3, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->error:Lcom/battleground/others/manager/response/Error;

    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/others/manager/response/CohortConfigResponse;ZLcom/battleground/others/manager/response/CohortConfig;Lcom/battleground/others/manager/response/Error;ILjava/lang/Object;)Lcom/battleground/others/manager/response/CohortConfigResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->success:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->data:Lcom/battleground/others/manager/response/CohortConfig;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->error:Lcom/battleground/others/manager/response/Error;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/battleground/others/manager/response/CohortConfigResponse;->copy(ZLcom/battleground/others/manager/response/CohortConfig;Lcom/battleground/others/manager/response/Error;)Lcom/battleground/others/manager/response/CohortConfigResponse;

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

.method public static synthetic getSuccess$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/others/manager/response/CohortConfigResponse;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-boolean v1, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->success:Z

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/battleground/others/manager/response/CohortConfig$a;->a:Lcom/battleground/others/manager/response/CohortConfig$a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->data:Lcom/battleground/others/manager/response/CohortConfig;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/battleground/others/manager/response/Error$a;->a:Lcom/battleground/others/manager/response/Error$a;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->error:Lcom/battleground/others/manager/response/Error;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->success:Z

    return v0
.end method

.method public final component2()Lcom/battleground/others/manager/response/CohortConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->data:Lcom/battleground/others/manager/response/CohortConfig;

    return-object v0
.end method

.method public final component3()Lcom/battleground/others/manager/response/Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->error:Lcom/battleground/others/manager/response/Error;

    return-object v0
.end method

.method public final copy(ZLcom/battleground/others/manager/response/CohortConfig;Lcom/battleground/others/manager/response/Error;)Lcom/battleground/others/manager/response/CohortConfigResponse;
    .locals 1
    .param p2    # Lcom/battleground/others/manager/response/CohortConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/battleground/others/manager/response/Error;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/battleground/others/manager/response/CohortConfigResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/battleground/others/manager/response/CohortConfigResponse;-><init>(ZLcom/battleground/others/manager/response/CohortConfig;Lcom/battleground/others/manager/response/Error;)V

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
    instance-of v1, p1, Lcom/battleground/others/manager/response/CohortConfigResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/others/manager/response/CohortConfigResponse;

    iget-boolean v1, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->success:Z

    iget-boolean v3, p1, Lcom/battleground/others/manager/response/CohortConfigResponse;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->data:Lcom/battleground/others/manager/response/CohortConfig;

    iget-object v3, p1, Lcom/battleground/others/manager/response/CohortConfigResponse;->data:Lcom/battleground/others/manager/response/CohortConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->error:Lcom/battleground/others/manager/response/Error;

    iget-object p1, p1, Lcom/battleground/others/manager/response/CohortConfigResponse;->error:Lcom/battleground/others/manager/response/Error;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getData()Lcom/battleground/others/manager/response/CohortConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->data:Lcom/battleground/others/manager/response/CohortConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Lcom/battleground/others/manager/response/Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->error:Lcom/battleground/others/manager/response/Error;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->success:Z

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->data:Lcom/battleground/others/manager/response/CohortConfig;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/battleground/others/manager/response/CohortConfig;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    mul-int/lit8 v1, v1, 0x1f

    .line 20
    .line 21
    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->error:Lcom/battleground/others/manager/response/Error;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/battleground/others/manager/response/Error;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, v1

    .line 28
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->success:Z

    iget-object v1, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->data:Lcom/battleground/others/manager/response/CohortConfig;

    iget-object v2, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->error:Lcom/battleground/others/manager/response/Error;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CohortConfigResponse(success="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->success:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->data:Lcom/battleground/others/manager/response/CohortConfig;

    invoke-virtual {v0, p1, p2}, Lcom/battleground/others/manager/response/CohortConfig;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/battleground/others/manager/response/CohortConfigResponse;->error:Lcom/battleground/others/manager/response/Error;

    invoke-virtual {v0, p1, p2}, Lcom/battleground/others/manager/response/Error;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
