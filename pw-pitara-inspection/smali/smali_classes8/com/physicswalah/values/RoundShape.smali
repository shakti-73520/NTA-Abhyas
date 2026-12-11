.class public final Lcom/physicswalah/values/RoundShape;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/physicswalah/values/RoundShape$a;,
        Lcom/physicswalah/values/RoundShape$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u0000 *2\u00020\u0001:\u0002+,B/\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B;\u0008\u0010\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0007\u0010\u000cJ\'\u0010\u0015\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ8\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u001aJ\u001a\u0010#\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010%\u001a\u0004\u0008&\u0010\u001aR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010%\u001a\u0004\u0008\'\u0010\u001aR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010%\u001a\u0004\u0008(\u0010\u001aR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010%\u001a\u0004\u0008)\u0010\u001a\u00a8\u0006-"
    }
    d2 = {
        "Lcom/physicswalah/values/RoundShape;",
        "",
        "",
        "topLeft",
        "topRight",
        "bottomLeft",
        "bottomRight",
        "<init>",
        "(IIII)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IIIIILq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$values",
        "(Lcom/physicswalah/values/RoundShape;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "toString",
        "()Ljava/lang/String;",
        "component1",
        "()I",
        "component2",
        "component3",
        "component4",
        "copy",
        "(IIII)Lcom/physicswalah/values/RoundShape;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getTopLeft",
        "getTopRight",
        "getBottomLeft",
        "getBottomRight",
        "Companion",
        "b",
        "a",
        "values"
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
.field public static final Companion:Lcom/physicswalah/values/RoundShape$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Zero:Lcom/physicswalah/values/RoundShape;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bottomLeft:I

.field private final bottomRight:I

.field private final topLeft:I

.field private final topRight:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/physicswalah/values/RoundShape$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/physicswalah/values/RoundShape$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/physicswalah/values/RoundShape;->Companion:Lcom/physicswalah/values/RoundShape$b;

    .line 7
    .line 8
    invoke-static {}, La9l0;->a()Lcom/physicswalah/values/RoundShape;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/physicswalah/values/RoundShape;->Zero:Lcom/physicswalah/values/RoundShape;

    .line 13
    .line 14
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

    invoke-direct/range {v0 .. v6}, Lcom/physicswalah/values/RoundShape;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/physicswalah/values/RoundShape;->topLeft:I

    .line 4
    iput p2, p0, Lcom/physicswalah/values/RoundShape;->topRight:I

    .line 5
    iput p3, p0, Lcom/physicswalah/values/RoundShape;->bottomLeft:I

    .line 6
    iput p4, p0, Lcom/physicswalah/values/RoundShape;->bottomRight:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/physicswalah/values/RoundShape;-><init>(IIII)V

    return-void
.end method

.method public synthetic constructor <init>(IIIIILq741;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_0

    iput v0, p0, Lcom/physicswalah/values/RoundShape;->topLeft:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/physicswalah/values/RoundShape;->topLeft:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput v0, p0, Lcom/physicswalah/values/RoundShape;->topRight:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lcom/physicswalah/values/RoundShape;->topRight:I

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput v0, p0, Lcom/physicswalah/values/RoundShape;->bottomLeft:I

    goto :goto_2

    :cond_2
    iput p4, p0, Lcom/physicswalah/values/RoundShape;->bottomLeft:I

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput v0, p0, Lcom/physicswalah/values/RoundShape;->bottomRight:I

    return-void

    :cond_3
    iput p5, p0, Lcom/physicswalah/values/RoundShape;->bottomRight:I

    return-void
.end method

.method public static final synthetic access$getZero$cp()Lcom/physicswalah/values/RoundShape;
    .locals 1

    .line 1
    sget-object v0, Lcom/physicswalah/values/RoundShape;->Zero:Lcom/physicswalah/values/RoundShape;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/physicswalah/values/RoundShape;IIIIILjava/lang/Object;)Lcom/physicswalah/values/RoundShape;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/physicswalah/values/RoundShape;->topLeft:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/physicswalah/values/RoundShape;->topRight:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/physicswalah/values/RoundShape;->bottomLeft:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/physicswalah/values/RoundShape;->bottomRight:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/physicswalah/values/RoundShape;->copy(IIII)Lcom/physicswalah/values/RoundShape;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$values(Lcom/physicswalah/values/RoundShape;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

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
    iget v1, p0, Lcom/physicswalah/values/RoundShape;->topLeft:I

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    iget v1, p0, Lcom/physicswalah/values/RoundShape;->topLeft:I

    .line 14
    .line 15
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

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
    iget v1, p0, Lcom/physicswalah/values/RoundShape;->topRight:I

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    :goto_1
    iget v1, p0, Lcom/physicswalah/values/RoundShape;->topRight:I

    .line 31
    .line 32
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    const/4 v0, 0x2

    .line 36
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    iget v1, p0, Lcom/physicswalah/values/RoundShape;->bottomLeft:I

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    :goto_2
    iget v1, p0, Lcom/physicswalah/values/RoundShape;->bottomLeft:I

    .line 48
    .line 49
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 50
    .line 51
    .line 52
    :cond_5
    const/4 v0, 0x3

    .line 53
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_6
    iget v1, p0, Lcom/physicswalah/values/RoundShape;->bottomRight:I

    .line 61
    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    :goto_3
    iget p0, p0, Lcom/physicswalah/values/RoundShape;->bottomRight:I

    .line 65
    .line 66
    invoke-interface {p1, v0, p0, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 67
    .line 68
    .line 69
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/physicswalah/values/RoundShape;->topLeft:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/physicswalah/values/RoundShape;->topRight:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/physicswalah/values/RoundShape;->bottomLeft:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/physicswalah/values/RoundShape;->bottomRight:I

    return v0
.end method

.method public final copy(IIII)Lcom/physicswalah/values/RoundShape;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/physicswalah/values/RoundShape;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/physicswalah/values/RoundShape;-><init>(IIII)V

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
    instance-of v1, p1, Lcom/physicswalah/values/RoundShape;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/physicswalah/values/RoundShape;

    iget v1, p0, Lcom/physicswalah/values/RoundShape;->topLeft:I

    iget v3, p1, Lcom/physicswalah/values/RoundShape;->topLeft:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/physicswalah/values/RoundShape;->topRight:I

    iget v3, p1, Lcom/physicswalah/values/RoundShape;->topRight:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/physicswalah/values/RoundShape;->bottomLeft:I

    iget v3, p1, Lcom/physicswalah/values/RoundShape;->bottomLeft:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/physicswalah/values/RoundShape;->bottomRight:I

    iget p1, p1, Lcom/physicswalah/values/RoundShape;->bottomRight:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBottomLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/physicswalah/values/RoundShape;->bottomLeft:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBottomRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/physicswalah/values/RoundShape;->bottomRight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTopLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/physicswalah/values/RoundShape;->topLeft:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTopRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/physicswalah/values/RoundShape;->topRight:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/physicswalah/values/RoundShape;->topLeft:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/physicswalah/values/RoundShape;->topRight:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/physicswalah/values/RoundShape;->bottomLeft:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/physicswalah/values/RoundShape;->bottomRight:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/physicswalah/values/RoundShape;->topLeft:I

    .line 2
    .line 3
    iget v1, p0, Lcom/physicswalah/values/RoundShape;->topRight:I

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget v3, p0, Lcom/physicswalah/values/RoundShape;->bottomLeft:I

    .line 10
    .line 11
    iget v4, p0, Lcom/physicswalah/values/RoundShape;->bottomRight:I

    .line 12
    .line 13
    if-eq v3, v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    const-string v1, "RoundShape(horizontal="

    .line 19
    .line 20
    const-string v4, ", vertical="

    .line 21
    .line 22
    invoke-static {v0, v1, v4, v3, v2}, Lnud;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    const-string v1, "RoundShape(all="

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_2
    :goto_0
    iget v3, p0, Lcom/physicswalah/values/RoundShape;->bottomLeft:I

    .line 35
    .line 36
    iget v4, p0, Lcom/physicswalah/values/RoundShape;->bottomRight:I

    .line 37
    .line 38
    const-string v5, ", topRight="

    .line 39
    .line 40
    const-string v6, ", bottomLeft="

    .line 41
    .line 42
    const-string v7, "RoundShape(topLeft="

    .line 43
    .line 44
    invoke-static {v0, v7, v5, v1, v6}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, ", bottomRight="

    .line 49
    .line 50
    invoke-static {v3, v4, v1, v2, v0}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
