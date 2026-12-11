.class public final Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList$a;,
        Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u001a\u0008\u0087\u0008\u0018\u0000 92\u00020\u0001:\u0002:;B+\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B9\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0007\u0010\rJ\'\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ4\u0010\u001c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u0018J\u0010\u0010\u001f\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001a\u0010#\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R*\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0003\u0010%\u0012\u0004\u0008)\u0010*\u001a\u0004\u0008&\u0010\u0018\"\u0004\u0008\'\u0010(R*\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u0010%\u0012\u0004\u0008-\u0010*\u001a\u0004\u0008+\u0010\u0018\"\u0004\u0008,\u0010(R*\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0006\u0010.\u0012\u0004\u00082\u0010*\u001a\u0004\u0008/\u0010\u001b\"\u0004\u00080\u00101R\u0011\u00104\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\u0018R\u0011\u00106\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u00085\u0010\u0018R\u0011\u00108\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u00087\u0010\u001b\u00a8\u0006<"
    }
    d2 = {
        "Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;",
        "",
        "",
        "_Id",
        "_name",
        "Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;",
        "_imageId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$classesKmmModule_pwProdRelease",
        "(Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;)Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "get_Id",
        "set_Id",
        "(Ljava/lang/String;)V",
        "get_Id$annotations",
        "()V",
        "get_name",
        "set_name",
        "get_name$annotations",
        "Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;",
        "get_imageId",
        "set_imageId",
        "(Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;)V",
        "get_imageId$annotations",
        "getId",
        "Id",
        "getName",
        "name",
        "getImageId",
        "imageId",
        "Companion",
        "a",
        "b",
        "classesKmmModule_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _Id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _imageId:Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->Companion:Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    if-nez p5, :cond_0

    iput-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_Id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_Id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_name:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_imageId:Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;

    return-void

    :cond_2
    iput-object p4, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_imageId:Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_Id:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_name:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_imageId:Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_Id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_imageId:Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;)Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic get_Id$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_imageId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_name$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$classesKmmModule_pwProdRelease(Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_Id:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lmz81;->a:Lmz81;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_Id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_name:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lmz81;->a:Lmz81;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_name:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    const/4 v0, 0x2

    .line 40
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_imageId:Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :goto_2
    sget-object v1, Lcom/penpencil/kmmclasses/data/remote/dto/ImageId$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/ImageId$a;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_imageId:Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;

    .line 54
    .line 55
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_Id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_imageId:Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;)Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;)V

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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;

    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_Id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_Id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_imageId:Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;

    iget-object p1, p1, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_imageId:Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_Id:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getImageId()Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_imageId:Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;

    .line 6
    .line 7
    const/16 v9, 0x7f

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_name:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final get_Id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_Id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_imageId()Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_imageId:Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_Id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_name:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_imageId:Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final set_Id(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_Id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_imageId(Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;)V
    .locals 0
    .param p1    # Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_imageId:Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;

    .line 2
    .line 3
    return-void
.end method

.method public final set_name(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_Id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->_imageId:Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;

    .line 6
    .line 7
    const-string v3, ", _name="

    .line 8
    .line 9
    const-string v4, ", _imageId="

    .line 10
    .line 11
    const-string v5, "UserDetailsList(_Id="

    .line 12
    .line 13
    invoke-static {v5, v0, v3, v1, v4}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
