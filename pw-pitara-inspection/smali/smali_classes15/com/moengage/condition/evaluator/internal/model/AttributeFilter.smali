.class public final Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/condition/evaluator/internal/model/AttributeFilter$a;,
        Lcom/moengage/condition/evaluator/internal/model/AttributeFilter$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\"\u0008\u0081\u0008\u0018\u0000 V2\u00020\u0001:\u0002WXB[\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013Bs\u0008\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010 J\u0012\u0010\"\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0012\u0010(\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)Jv\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010\u001aJ\u0010\u0010-\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u001a\u00100\u001a\u00020\u00042\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00080\u00101J\'\u0010:\u001a\u0002072\u0006\u00102\u001a\u00020\u00002\u0006\u00104\u001a\u0002032\u0006\u00106\u001a\u000205H\u0001\u00a2\u0006\u0004\u00088\u00109R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010;\u0012\u0004\u0008=\u0010>\u001a\u0004\u0008<\u0010\u001aR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010?\u0012\u0004\u0008A\u0010>\u001a\u0004\u0008@\u0010\u001cR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010B\u0012\u0004\u0008D\u0010>\u001a\u0004\u0008C\u0010\u001eR\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010E\u0012\u0004\u0008G\u0010>\u001a\u0004\u0008F\u0010 R\"\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010E\u0012\u0004\u0008I\u0010>\u001a\u0004\u0008H\u0010 R\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010J\u0012\u0004\u0008L\u0010>\u001a\u0004\u0008K\u0010#R \u0010\r\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010M\u0012\u0004\u0008O\u0010>\u001a\u0004\u0008N\u0010%R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010P\u0012\u0004\u0008R\u0010>\u001a\u0004\u0008Q\u0010\'R\"\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010S\u0012\u0004\u0008U\u0010>\u001a\u0004\u0008T\u0010)\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;",
        "",
        "",
        "name",
        "",
        "negate",
        "caseSensitive",
        "Lse90;",
        "value",
        "value1",
        "Lcom/moengage/condition/evaluator/internal/model/b;",
        "valueType",
        "Lcom/moengage/condition/evaluator/internal/model/d;",
        "operator",
        "Lcom/moengage/condition/evaluator/internal/model/c;",
        "dataType",
        "Lcom/moengage/condition/evaluator/internal/model/a;",
        "arrayFilterType",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/Boolean;Lse90;Lse90;Lcom/moengage/condition/evaluator/internal/model/b;Lcom/moengage/condition/evaluator/internal/model/d;Lcom/moengage/condition/evaluator/internal/model/c;Lcom/moengage/condition/evaluator/internal/model/a;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;ZLjava/lang/Boolean;Lse90;Lse90;Lcom/moengage/condition/evaluator/internal/model/b;Lcom/moengage/condition/evaluator/internal/model/d;Lcom/moengage/condition/evaluator/internal/model/c;Lcom/moengage/condition/evaluator/internal/model/a;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Z",
        "component3",
        "()Ljava/lang/Boolean;",
        "component4",
        "()Lse90;",
        "component5",
        "component6",
        "()Lcom/moengage/condition/evaluator/internal/model/b;",
        "component7",
        "()Lcom/moengage/condition/evaluator/internal/model/d;",
        "component8",
        "()Lcom/moengage/condition/evaluator/internal/model/c;",
        "component9",
        "()Lcom/moengage/condition/evaluator/internal/model/a;",
        "copy",
        "(Ljava/lang/String;ZLjava/lang/Boolean;Lse90;Lse90;Lcom/moengage/condition/evaluator/internal/model/b;Lcom/moengage/condition/evaluator/internal/model/d;Lcom/moengage/condition/evaluator/internal/model/c;Lcom/moengage/condition/evaluator/internal/model/a;)Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$common",
        "(Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getName",
        "getName$annotations",
        "()V",
        "Z",
        "getNegate",
        "getNegate$annotations",
        "Ljava/lang/Boolean;",
        "getCaseSensitive",
        "getCaseSensitive$annotations",
        "Lse90;",
        "getValue",
        "getValue$annotations",
        "getValue1",
        "getValue1$annotations",
        "Lcom/moengage/condition/evaluator/internal/model/b;",
        "getValueType",
        "getValueType$annotations",
        "Lcom/moengage/condition/evaluator/internal/model/d;",
        "getOperator",
        "getOperator$annotations",
        "Lcom/moengage/condition/evaluator/internal/model/c;",
        "getDataType",
        "getDataType$annotations",
        "Lcom/moengage/condition/evaluator/internal/model/a;",
        "getArrayFilterType",
        "getArrayFilterType$annotations",
        "Companion",
        "a",
        "b",
        "common"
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

.field public static final Companion:Lcom/moengage/condition/evaluator/internal/model/AttributeFilter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final arrayFilterType:Lcom/moengage/condition/evaluator/internal/model/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final caseSensitive:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dataType:Lcom/moengage/condition/evaluator/internal/model/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final negate:Z

.field private final operator:Lcom/moengage/condition/evaluator/internal/model/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final value:Lse90;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final value1:Lse90;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final valueType:Lcom/moengage/condition/evaluator/internal/model/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->Companion:Lcom/moengage/condition/evaluator/internal/model/AttributeFilter$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lef5;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lef5;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lff5;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lff5;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lgf5;

    .line 30
    .line 31
    invoke-direct {v4, v2}, Lgf5;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lhf5;

    .line 39
    .line 40
    invoke-direct {v5, v2}, Lhf5;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v5, 0x9

    .line 48
    .line 49
    new-array v5, v5, [Lkotlin/Lazy;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    aput-object v6, v5, v2

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    aput-object v6, v5, v2

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    aput-object v6, v5, v2

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    aput-object v6, v5, v2

    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    aput-object v6, v5, v2

    .line 65
    .line 66
    const/4 v2, 0x5

    .line 67
    aput-object v1, v5, v2

    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    aput-object v3, v5, v1

    .line 71
    .line 72
    const/4 v1, 0x7

    .line 73
    aput-object v4, v5, v1

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    aput-object v0, v5, v1

    .line 78
    .line 79
    sput-object v5, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->$childSerializers:[Lkotlin/Lazy;

    .line 80
    .line 81
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/Boolean;Lse90;Lse90;Lcom/moengage/condition/evaluator/internal/model/b;Lcom/moengage/condition/evaluator/internal/model/d;Lcom/moengage/condition/evaluator/internal/model/c;Lcom/moengage/condition/evaluator/internal/model/a;Lq741;)V
    .locals 1

    and-int/lit16 p11, p1, 0x1ff

    const/16 v0, 0x1ff

    if-ne v0, p11, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->name:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->negate:Z

    iput-object p4, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->caseSensitive:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->value:Lse90;

    iput-object p6, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->value1:Lse90;

    iput-object p7, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->valueType:Lcom/moengage/condition/evaluator/internal/model/b;

    iput-object p8, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->operator:Lcom/moengage/condition/evaluator/internal/model/d;

    iput-object p9, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->dataType:Lcom/moengage/condition/evaluator/internal/model/c;

    iput-object p10, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->arrayFilterType:Lcom/moengage/condition/evaluator/internal/model/a;

    return-void

    :cond_0
    sget-object p2, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter$a;->a:Lcom/moengage/condition/evaluator/internal/model/AttributeFilter$a;

    invoke-virtual {p2}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Boolean;Lse90;Lse90;Lcom/moengage/condition/evaluator/internal/model/b;Lcom/moengage/condition/evaluator/internal/model/d;Lcom/moengage/condition/evaluator/internal/model/c;Lcom/moengage/condition/evaluator/internal/model/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lse90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lse90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/moengage/condition/evaluator/internal/model/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/moengage/condition/evaluator/internal/model/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/moengage/condition/evaluator/internal/model/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/moengage/condition/evaluator/internal/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->name:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->negate:Z

    .line 5
    iput-object p3, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->caseSensitive:Ljava/lang/Boolean;

    .line 6
    iput-object p4, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->value:Lse90;

    .line 7
    iput-object p5, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->value1:Lse90;

    .line 8
    iput-object p6, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->valueType:Lcom/moengage/condition/evaluator/internal/model/b;

    .line 9
    iput-object p7, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->operator:Lcom/moengage/condition/evaluator/internal/model/d;

    .line 10
    iput-object p8, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->dataType:Lcom/moengage/condition/evaluator/internal/model/c;

    .line 11
    iput-object p9, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->arrayFilterType:Lcom/moengage/condition/evaluator/internal/model/a;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/moengage/condition/evaluator/internal/model/b;->Companion:Lcom/moengage/condition/evaluator/internal/model/b$a;

    invoke-virtual {v0}, Lcom/moengage/condition/evaluator/internal/model/b$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/moengage/condition/evaluator/internal/model/d;->Companion:Lcom/moengage/condition/evaluator/internal/model/d$a;

    invoke-virtual {v0}, Lcom/moengage/condition/evaluator/internal/model/d$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/moengage/condition/evaluator/internal/model/c;->Companion:Lcom/moengage/condition/evaluator/internal/model/c$a;

    invoke-virtual {v0}, Lcom/moengage/condition/evaluator/internal/model/c$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/moengage/condition/evaluator/internal/model/a;->Companion:Lcom/moengage/condition/evaluator/internal/model/a$a;

    invoke-virtual {v0}, Lcom/moengage/condition/evaluator/internal/model/a$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->_childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;Ljava/lang/String;ZLjava/lang/Boolean;Lse90;Lse90;Lcom/moengage/condition/evaluator/internal/model/b;Lcom/moengage/condition/evaluator/internal/model/d;Lcom/moengage/condition/evaluator/internal/model/c;Lcom/moengage/condition/evaluator/internal/model/a;ILjava/lang/Object;)Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->name:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->negate:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->caseSensitive:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->value:Lse90;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->value1:Lse90;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->valueType:Lcom/moengage/condition/evaluator/internal/model/b;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->operator:Lcom/moengage/condition/evaluator/internal/model/d;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->dataType:Lcom/moengage/condition/evaluator/internal/model/c;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->arrayFilterType:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 54
    .line 55
    :cond_8
    move-object p10, p8

    .line 56
    move-object p11, p9

    .line 57
    move-object p8, p6

    .line 58
    move-object p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move-object p7, p5

    .line 61
    move p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->copy(Ljava/lang/String;ZLjava/lang/Boolean;Lse90;Lse90;Lcom/moengage/condition/evaluator/internal/model/b;Lcom/moengage/condition/evaluator/internal/model/d;Lcom/moengage/condition/evaluator/internal/model/c;Lcom/moengage/condition/evaluator/internal/model/a;)Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getArrayFilterType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCaseSensitive$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDataType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNegate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOperator$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getValue$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getValue1$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getValueType$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$common(Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->name:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-boolean v2, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->negate:Z

    .line 11
    .line 12
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcyb;->a:Lcyb;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->caseSensitive:Ljava/lang/Boolean;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Ldf90;->a:Ldf90;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->value:Lse90;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    iget-object v3, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->value1:Lse90;

    .line 33
    .line 34
    invoke-interface {p1, p2, v2, v1, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    aget-object v2, v0, v1

    .line 39
    .line 40
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lu741;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->valueType:Lcom/moengage/condition/evaluator/internal/model/b;

    .line 47
    .line 48
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    aget-object v2, v0, v1

    .line 53
    .line 54
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lu741;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->operator:Lcom/moengage/condition/evaluator/internal/model/d;

    .line 61
    .line 62
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x7

    .line 66
    aget-object v2, v0, v1

    .line 67
    .line 68
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lu741;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->dataType:Lcom/moengage/condition/evaluator/internal/model/c;

    .line 75
    .line 76
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x8

    .line 80
    .line 81
    aget-object v0, v0, v1

    .line 82
    .line 83
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lu741;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->arrayFilterType:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 90
    .line 91
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->negate:Z

    return v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->caseSensitive:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Lse90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->value:Lse90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lse90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->value1:Lse90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lcom/moengage/condition/evaluator/internal/model/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->valueType:Lcom/moengage/condition/evaluator/internal/model/b;

    return-object v0
.end method

.method public final component7()Lcom/moengage/condition/evaluator/internal/model/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->operator:Lcom/moengage/condition/evaluator/internal/model/d;

    return-object v0
.end method

.method public final component8()Lcom/moengage/condition/evaluator/internal/model/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->dataType:Lcom/moengage/condition/evaluator/internal/model/c;

    return-object v0
.end method

.method public final component9()Lcom/moengage/condition/evaluator/internal/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->arrayFilterType:Lcom/moengage/condition/evaluator/internal/model/a;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLjava/lang/Boolean;Lse90;Lse90;Lcom/moengage/condition/evaluator/internal/model/b;Lcom/moengage/condition/evaluator/internal/model/d;Lcom/moengage/condition/evaluator/internal/model/c;Lcom/moengage/condition/evaluator/internal/model/a;)Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lse90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lse90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/moengage/condition/evaluator/internal/model/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/moengage/condition/evaluator/internal/model/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/moengage/condition/evaluator/internal/model/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/moengage/condition/evaluator/internal/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "operator"

    .line 7
    .line 8
    move-object/from16 v8, p7

    .line 9
    .line 10
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v5, p4

    .line 19
    move-object/from16 v6, p5

    .line 20
    .line 21
    move-object/from16 v7, p6

    .line 22
    .line 23
    move-object/from16 v9, p8

    .line 24
    .line 25
    move-object/from16 v10, p9

    .line 26
    .line 27
    invoke-direct/range {v1 .. v10}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Lse90;Lse90;Lcom/moengage/condition/evaluator/internal/model/b;Lcom/moengage/condition/evaluator/internal/model/d;Lcom/moengage/condition/evaluator/internal/model/c;Lcom/moengage/condition/evaluator/internal/model/a;)V

    .line 28
    .line 29
    .line 30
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
    instance-of v1, p1, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;

    iget-object v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->negate:Z

    iget-boolean v3, p1, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->negate:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->caseSensitive:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->caseSensitive:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->value:Lse90;

    iget-object v3, p1, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->value:Lse90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->value1:Lse90;

    iget-object v3, p1, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->value1:Lse90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->valueType:Lcom/moengage/condition/evaluator/internal/model/b;

    iget-object v3, p1, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->valueType:Lcom/moengage/condition/evaluator/internal/model/b;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->operator:Lcom/moengage/condition/evaluator/internal/model/d;

    iget-object v3, p1, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->operator:Lcom/moengage/condition/evaluator/internal/model/d;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->dataType:Lcom/moengage/condition/evaluator/internal/model/c;

    iget-object v3, p1, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->dataType:Lcom/moengage/condition/evaluator/internal/model/c;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->arrayFilterType:Lcom/moengage/condition/evaluator/internal/model/a;

    iget-object p1, p1, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->arrayFilterType:Lcom/moengage/condition/evaluator/internal/model/a;

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getArrayFilterType()Lcom/moengage/condition/evaluator/internal/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->arrayFilterType:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCaseSensitive()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->caseSensitive:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDataType()Lcom/moengage/condition/evaluator/internal/model/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->dataType:Lcom/moengage/condition/evaluator/internal/model/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNegate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->negate:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOperator()Lcom/moengage/condition/evaluator/internal/model/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->operator:Lcom/moengage/condition/evaluator/internal/model/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Lse90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->value:Lse90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue1()Lse90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->value1:Lse90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValueType()Lcom/moengage/condition/evaluator/internal/model/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->valueType:Lcom/moengage/condition/evaluator/internal/model/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->negate:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x4cf

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x4d5

    .line 17
    .line 18
    :goto_0
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget-object v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->caseSensitive:Ljava/lang/Boolean;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_1
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-object v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->value:Lse90;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_2
    add-int/2addr v0, v1

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    iget-object v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->value1:Lse90;

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    move v1, v2

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_3
    add-int/2addr v0, v1

    .line 59
    mul-int/lit8 v0, v0, 0x1f

    .line 60
    .line 61
    iget-object v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->valueType:Lcom/moengage/condition/evaluator/internal/model/b;

    .line 62
    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    move v1, v2

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_4
    add-int/2addr v0, v1

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    iget-object v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->operator:Lcom/moengage/condition/evaluator/internal/model/d;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v1, v0

    .line 81
    mul-int/lit8 v1, v1, 0x1f

    .line 82
    .line 83
    iget-object v0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->dataType:Lcom/moengage/condition/evaluator/internal/model/c;

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    move v0, v2

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_5
    add-int/2addr v1, v0

    .line 94
    mul-int/lit8 v1, v1, 0x1f

    .line 95
    .line 96
    iget-object v0, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->arrayFilterType:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 97
    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :goto_6
    add-int/2addr v1, v2

    .line 106
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AttributeFilter(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", negate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->negate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", caseSensitive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->caseSensitive:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->value:Lse90;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->value1:Lse90;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", valueType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->valueType:Lcom/moengage/condition/evaluator/internal/model/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", operator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->operator:Lcom/moengage/condition/evaluator/internal/model/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dataType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->dataType:Lcom/moengage/condition/evaluator/internal/model/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", arrayFilterType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->arrayFilterType:Lcom/moengage/condition/evaluator/internal/model/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
