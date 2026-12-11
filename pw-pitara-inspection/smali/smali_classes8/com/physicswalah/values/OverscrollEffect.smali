.class public abstract Lcom/physicswalah/values/OverscrollEffect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/physicswalah/values/OverscrollEffect$a;,
        Lcom/physicswalah/values/OverscrollEffect$Default;,
        Lcom/physicswalah/values/OverscrollEffect$Disabled;,
        Lcom/physicswalah/values/OverscrollEffect$Glow;,
        Lcom/physicswalah/values/OverscrollEffect$Stretch;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00112\u00020\u0001:\u0005\u0012\u0013\u0014\u0015\u0016B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u001b\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0002\u0010\u0008J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u0082\u0001\u0004\u0017\u0018\u0019\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/physicswalah/values/OverscrollEffect;",
        "",
        "<init>",
        "()V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self",
        "(Lcom/physicswalah/values/OverscrollEffect;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "Companion",
        "Glow",
        "Stretch",
        "Default",
        "Disabled",
        "a",
        "Lcom/physicswalah/values/OverscrollEffect$Default;",
        "Lcom/physicswalah/values/OverscrollEffect$Disabled;",
        "Lcom/physicswalah/values/OverscrollEffect$Glow;",
        "Lcom/physicswalah/values/OverscrollEffect$Stretch;",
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
.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/physicswalah/values/OverscrollEffect$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/physicswalah/values/OverscrollEffect$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/physicswalah/values/OverscrollEffect$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/physicswalah/values/OverscrollEffect;->Companion:Lcom/physicswalah/values/OverscrollEffect$a;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lcdk;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2}, Lcdk;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/physicswalah/values/OverscrollEffect;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILq741;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/physicswalah/values/OverscrollEffect;-><init>()V

    return-void
.end method

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 9

    .line 1
    new-instance v0, Lxy21;

    .line 2
    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 4
    .line 5
    const-class v2, Lcom/physicswalah/values/OverscrollEffect;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/physicswalah/values/OverscrollEffect$Default;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, Lcom/physicswalah/values/OverscrollEffect$Disabled;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-class v5, Lcom/physicswalah/values/OverscrollEffect$Glow;

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-class v6, Lcom/physicswalah/values/OverscrollEffect$Stretch;

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v6, 0x4

    .line 36
    move-object v7, v3

    .line 37
    new-array v3, v6, [Lwt90;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    aput-object v7, v3, v8

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    aput-object v4, v3, v7

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    aput-object v5, v3, v4

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    aput-object v1, v3, v5

    .line 50
    .line 51
    new-array v1, v6, [Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    sget-object v6, Lcom/physicswalah/values/OverscrollEffect$Default$a;->a:Lcom/physicswalah/values/OverscrollEffect$Default$a;

    .line 54
    .line 55
    aput-object v6, v1, v8

    .line 56
    .line 57
    sget-object v6, Lcom/physicswalah/values/OverscrollEffect$Disabled$a;->a:Lcom/physicswalah/values/OverscrollEffect$Disabled$a;

    .line 58
    .line 59
    aput-object v6, v1, v7

    .line 60
    .line 61
    sget-object v6, Lcom/physicswalah/values/OverscrollEffect$Glow$a;->a:Lcom/physicswalah/values/OverscrollEffect$Glow$a;

    .line 62
    .line 63
    aput-object v6, v1, v4

    .line 64
    .line 65
    sget-object v4, Lcom/physicswalah/values/OverscrollEffect$Stretch$a;->a:Lcom/physicswalah/values/OverscrollEffect$Stretch$a;

    .line 66
    .line 67
    aput-object v4, v1, v5

    .line 68
    .line 69
    new-array v5, v8, [Ljava/lang/annotation/Annotation;

    .line 70
    .line 71
    move-object v4, v1

    .line 72
    const-string v1, "com.physicswalah.values.OverscrollEffect"

    .line 73
    .line 74
    invoke-direct/range {v0 .. v5}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/physicswalah/values/OverscrollEffect;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/physicswalah/values/OverscrollEffect;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/physicswalah/values/OverscrollEffect;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    .line 1
    return-void
.end method
