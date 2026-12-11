.class public final Lcom/physicswalah/values/Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/physicswalah/values/Builder$a;,
        Lcom/physicswalah/values/Builder$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u0000 @2\u00020\u0001:\u0002ABB?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010BY\u0008\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0006\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000f\u0010\u0014J\'\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010#J\u0010\u0010)\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*JV\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u00c6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010.\u001a\u00020-H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u00080\u0010#J\u001a\u00102\u001a\u00020\n2\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00082\u00103R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00104\u001a\u0004\u00085\u0010\u001fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00106\u001a\u0004\u00087\u0010!R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00108\u001a\u0004\u00089\u0010#R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010:\u001a\u0004\u0008;\u0010%R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010<\u001a\u0004\u0008\u000b\u0010\'R\u0017\u0010\u000c\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00108\u001a\u0004\u0008=\u0010#R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010>\u001a\u0004\u0008?\u0010*\u00a8\u0006C"
    }
    d2 = {
        "Lcom/physicswalah/values/Builder;",
        "",
        "Lcom/physicswalah/values/PwColorPalette;",
        "arrowColor",
        "",
        "arrowPosition",
        "",
        "arrowSize",
        "Lcom/physicswalah/values/a;",
        "arrowOrientation",
        "",
        "isVisibleArrow",
        "marginLeft",
        "Lcom/physicswalah/values/b;",
        "arrowPositionRules",
        "<init>",
        "(Lcom/physicswalah/values/PwColorPalette;FILcom/physicswalah/values/a;ZILcom/physicswalah/values/b;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILcom/physicswalah/values/PwColorPalette;FILcom/physicswalah/values/a;ZILcom/physicswalah/values/b;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$values",
        "(Lcom/physicswalah/values/Builder;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Lcom/physicswalah/values/PwColorPalette;",
        "component2",
        "()F",
        "component3",
        "()I",
        "component4",
        "()Lcom/physicswalah/values/a;",
        "component5",
        "()Z",
        "component6",
        "component7",
        "()Lcom/physicswalah/values/b;",
        "copy",
        "(Lcom/physicswalah/values/PwColorPalette;FILcom/physicswalah/values/a;ZILcom/physicswalah/values/b;)Lcom/physicswalah/values/Builder;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/physicswalah/values/PwColorPalette;",
        "getArrowColor",
        "F",
        "getArrowPosition",
        "I",
        "getArrowSize",
        "Lcom/physicswalah/values/a;",
        "getArrowOrientation",
        "Z",
        "getMarginLeft",
        "Lcom/physicswalah/values/b;",
        "getArrowPositionRules",
        "Companion",
        "a",
        "b",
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
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/physicswalah/values/Builder$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final arrowColor:Lcom/physicswalah/values/PwColorPalette;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final arrowOrientation:Lcom/physicswalah/values/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final arrowPosition:F

.field private final arrowPositionRules:Lcom/physicswalah/values/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final arrowSize:I

.field private final isVisibleArrow:Z

.field private final marginLeft:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/physicswalah/values/Builder$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/physicswalah/values/Builder$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/physicswalah/values/Builder;->Companion:Lcom/physicswalah/values/Builder$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lohc;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lohc;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lphc;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lphc;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lqhc;

    .line 30
    .line 31
    invoke-direct {v4, v2}, Lqhc;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v4, 0x7

    .line 39
    new-array v4, v4, [Lkotlin/Lazy;

    .line 40
    .line 41
    aput-object v1, v4, v2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v2, v4, v1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    aput-object v2, v4, v1

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    aput-object v3, v4, v1

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    aput-object v2, v4, v1

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    aput-object v2, v4, v1

    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    aput-object v0, v4, v1

    .line 61
    .line 62
    sput-object v4, Lcom/physicswalah/values/Builder;->$childSerializers:[Lkotlin/Lazy;

    .line 63
    .line 64
    return-void
.end method

.method public synthetic constructor <init>(ILcom/physicswalah/values/PwColorPalette;FILcom/physicswalah/values/a;ZILcom/physicswalah/values/b;Lq741;)V
    .locals 1

    and-int/lit8 p9, p1, 0x7f

    const/16 v0, 0x7f

    if-ne v0, p9, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/physicswalah/values/Builder;->arrowColor:Lcom/physicswalah/values/PwColorPalette;

    iput p3, p0, Lcom/physicswalah/values/Builder;->arrowPosition:F

    iput p4, p0, Lcom/physicswalah/values/Builder;->arrowSize:I

    iput-object p5, p0, Lcom/physicswalah/values/Builder;->arrowOrientation:Lcom/physicswalah/values/a;

    iput-boolean p6, p0, Lcom/physicswalah/values/Builder;->isVisibleArrow:Z

    iput p7, p0, Lcom/physicswalah/values/Builder;->marginLeft:I

    iput-object p8, p0, Lcom/physicswalah/values/Builder;->arrowPositionRules:Lcom/physicswalah/values/b;

    return-void

    :cond_0
    sget-object p2, Lcom/physicswalah/values/Builder$a;->a:Lcom/physicswalah/values/Builder$a;

    invoke-virtual {p2}, Lcom/physicswalah/values/Builder$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/physicswalah/values/PwColorPalette;FILcom/physicswalah/values/a;ZILcom/physicswalah/values/b;)V
    .locals 1
    .param p1    # Lcom/physicswalah/values/PwColorPalette;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/physicswalah/values/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/physicswalah/values/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "arrowColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arrowOrientation"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arrowPositionRules"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/physicswalah/values/Builder;->arrowColor:Lcom/physicswalah/values/PwColorPalette;

    .line 4
    iput p2, p0, Lcom/physicswalah/values/Builder;->arrowPosition:F

    .line 5
    iput p3, p0, Lcom/physicswalah/values/Builder;->arrowSize:I

    .line 6
    iput-object p4, p0, Lcom/physicswalah/values/Builder;->arrowOrientation:Lcom/physicswalah/values/a;

    .line 7
    iput-boolean p5, p0, Lcom/physicswalah/values/Builder;->isVisibleArrow:Z

    .line 8
    iput p6, p0, Lcom/physicswalah/values/Builder;->marginLeft:I

    .line 9
    iput-object p7, p0, Lcom/physicswalah/values/Builder;->arrowPositionRules:Lcom/physicswalah/values/b;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/physicswalah/values/PwColorPalette;->Companion:Lcom/physicswalah/values/PwColorPalette$d;

    invoke-virtual {v0}, Lcom/physicswalah/values/PwColorPalette$d;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/physicswalah/values/a;->Companion:Lcom/physicswalah/values/a$a;

    invoke-virtual {v0}, Lcom/physicswalah/values/a$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/physicswalah/values/b;->Companion:Lcom/physicswalah/values/b$a;

    invoke-virtual {v0}, Lcom/physicswalah/values/b$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/physicswalah/values/Builder;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/physicswalah/values/Builder;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/physicswalah/values/Builder;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/physicswalah/values/Builder;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/physicswalah/values/Builder;Lcom/physicswalah/values/PwColorPalette;FILcom/physicswalah/values/a;ZILcom/physicswalah/values/b;ILjava/lang/Object;)Lcom/physicswalah/values/Builder;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/physicswalah/values/Builder;->arrowColor:Lcom/physicswalah/values/PwColorPalette;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lcom/physicswalah/values/Builder;->arrowPosition:F

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget p3, p0, Lcom/physicswalah/values/Builder;->arrowSize:I

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/physicswalah/values/Builder;->arrowOrientation:Lcom/physicswalah/values/a;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-boolean p5, p0, Lcom/physicswalah/values/Builder;->isVisibleArrow:Z

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget p6, p0, Lcom/physicswalah/values/Builder;->marginLeft:I

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/physicswalah/values/Builder;->arrowPositionRules:Lcom/physicswalah/values/b;

    :cond_6
    move p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/physicswalah/values/Builder;->copy(Lcom/physicswalah/values/PwColorPalette;FILcom/physicswalah/values/a;ZILcom/physicswalah/values/b;)Lcom/physicswalah/values/Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$values(Lcom/physicswalah/values/Builder;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/physicswalah/values/Builder;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lu741;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/physicswalah/values/Builder;->arrowColor:Lcom/physicswalah/values/PwColorPalette;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iget v2, p0, Lcom/physicswalah/values/Builder;->arrowPosition:F

    .line 19
    .line 20
    invoke-interface {p1, p2, v1, v2}, Lh6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    iget v2, p0, Lcom/physicswalah/values/Builder;->arrowSize:I

    .line 25
    .line 26
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aget-object v2, v0, v1

    .line 31
    .line 32
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lu741;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/physicswalah/values/Builder;->arrowOrientation:Lcom/physicswalah/values/a;

    .line 39
    .line 40
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    iget-boolean v2, p0, Lcom/physicswalah/values/Builder;->isVisibleArrow:Z

    .line 45
    .line 46
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    iget v2, p0, Lcom/physicswalah/values/Builder;->marginLeft:I

    .line 51
    .line 52
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    aget-object v0, v0, v1

    .line 57
    .line 58
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lu741;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/physicswalah/values/Builder;->arrowPositionRules:Lcom/physicswalah/values/b;

    .line 65
    .line 66
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final component1()Lcom/physicswalah/values/PwColorPalette;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswalah/values/Builder;->arrowColor:Lcom/physicswalah/values/PwColorPalette;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/physicswalah/values/Builder;->arrowPosition:F

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/physicswalah/values/Builder;->arrowSize:I

    return v0
.end method

.method public final component4()Lcom/physicswalah/values/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswalah/values/Builder;->arrowOrientation:Lcom/physicswalah/values/a;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswalah/values/Builder;->isVisibleArrow:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/physicswalah/values/Builder;->marginLeft:I

    return v0
.end method

.method public final component7()Lcom/physicswalah/values/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswalah/values/Builder;->arrowPositionRules:Lcom/physicswalah/values/b;

    return-object v0
.end method

.method public final copy(Lcom/physicswalah/values/PwColorPalette;FILcom/physicswalah/values/a;ZILcom/physicswalah/values/b;)Lcom/physicswalah/values/Builder;
    .locals 9
    .param p1    # Lcom/physicswalah/values/PwColorPalette;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/physicswalah/values/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/physicswalah/values/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "arrowColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arrowOrientation"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arrowPositionRules"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/physicswalah/values/Builder;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/physicswalah/values/Builder;-><init>(Lcom/physicswalah/values/PwColorPalette;FILcom/physicswalah/values/a;ZILcom/physicswalah/values/b;)V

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
    instance-of v1, p1, Lcom/physicswalah/values/Builder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/physicswalah/values/Builder;

    iget-object v1, p0, Lcom/physicswalah/values/Builder;->arrowColor:Lcom/physicswalah/values/PwColorPalette;

    iget-object v3, p1, Lcom/physicswalah/values/Builder;->arrowColor:Lcom/physicswalah/values/PwColorPalette;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/physicswalah/values/Builder;->arrowPosition:F

    iget v3, p1, Lcom/physicswalah/values/Builder;->arrowPosition:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/physicswalah/values/Builder;->arrowSize:I

    iget v3, p1, Lcom/physicswalah/values/Builder;->arrowSize:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/physicswalah/values/Builder;->arrowOrientation:Lcom/physicswalah/values/a;

    iget-object v3, p1, Lcom/physicswalah/values/Builder;->arrowOrientation:Lcom/physicswalah/values/a;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/physicswalah/values/Builder;->isVisibleArrow:Z

    iget-boolean v3, p1, Lcom/physicswalah/values/Builder;->isVisibleArrow:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/physicswalah/values/Builder;->marginLeft:I

    iget v3, p1, Lcom/physicswalah/values/Builder;->marginLeft:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/physicswalah/values/Builder;->arrowPositionRules:Lcom/physicswalah/values/b;

    iget-object p1, p1, Lcom/physicswalah/values/Builder;->arrowPositionRules:Lcom/physicswalah/values/b;

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getArrowColor()Lcom/physicswalah/values/PwColorPalette;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/Builder;->arrowColor:Lcom/physicswalah/values/PwColorPalette;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getArrowOrientation()Lcom/physicswalah/values/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/Builder;->arrowOrientation:Lcom/physicswalah/values/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getArrowPosition()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/physicswalah/values/Builder;->arrowPosition:F

    .line 2
    .line 3
    return v0
.end method

.method public final getArrowPositionRules()Lcom/physicswalah/values/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/Builder;->arrowPositionRules:Lcom/physicswalah/values/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getArrowSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/physicswalah/values/Builder;->arrowSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMarginLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/physicswalah/values/Builder;->marginLeft:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/Builder;->arrowColor:Lcom/physicswalah/values/PwColorPalette;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget v2, p0, Lcom/physicswalah/values/Builder;->arrowPosition:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/physicswalah/values/Builder;->arrowSize:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Lcom/physicswalah/values/Builder;->arrowOrientation:Lcom/physicswalah/values/a;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    mul-int/2addr v2, v1

    .line 28
    iget-boolean v0, p0, Lcom/physicswalah/values/Builder;->isVisibleArrow:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x4cf

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v0, 0x4d5

    .line 36
    .line 37
    :goto_0
    add-int/2addr v2, v0

    .line 38
    mul-int/2addr v2, v1

    .line 39
    iget v0, p0, Lcom/physicswalah/values/Builder;->marginLeft:I

    .line 40
    .line 41
    add-int/2addr v2, v0

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-object v0, p0, Lcom/physicswalah/values/Builder;->arrowPositionRules:Lcom/physicswalah/values/b;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v0, v2

    .line 50
    return v0
.end method

.method public final isVisibleArrow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswalah/values/Builder;->isVisibleArrow:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswalah/values/Builder;->arrowColor:Lcom/physicswalah/values/PwColorPalette;

    .line 2
    .line 3
    iget v1, p0, Lcom/physicswalah/values/Builder;->arrowPosition:F

    .line 4
    .line 5
    iget v2, p0, Lcom/physicswalah/values/Builder;->arrowSize:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/physicswalah/values/Builder;->arrowOrientation:Lcom/physicswalah/values/a;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/physicswalah/values/Builder;->isVisibleArrow:Z

    .line 10
    .line 11
    iget v5, p0, Lcom/physicswalah/values/Builder;->marginLeft:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/physicswalah/values/Builder;->arrowPositionRules:Lcom/physicswalah/values/b;

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "Builder(arrowColor="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", arrowPosition="

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", arrowSize="

    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", arrowOrientation="

    .line 42
    .line 43
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", isVisibleArrow="

    .line 50
    .line 51
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", marginLeft="

    .line 55
    .line 56
    const-string v1, ", arrowPositionRules="

    .line 57
    .line 58
    invoke-static {v5, v0, v1, v7, v4}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ")"

    .line 65
    .line 66
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
