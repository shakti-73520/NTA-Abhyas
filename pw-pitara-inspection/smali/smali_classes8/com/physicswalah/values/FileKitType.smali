.class public abstract Lcom/physicswalah/values/FileKitType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/physicswalah/values/FileKitType$a;,
        Lcom/physicswalah/values/FileKitType$File;,
        Lcom/physicswalah/values/FileKitType$b;,
        Lcom/physicswalah/values/FileKitType$c;,
        Lcom/physicswalah/values/FileKitType$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00112\u00020\u0001:\u0005\u0012\u0013\u0014\u0015\u0016B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u001b\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0002\u0010\u0008J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u0082\u0001\u0004\u0017\u0018\u0019\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/physicswalah/values/FileKitType;",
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
        "(Lcom/physicswalah/values/FileKitType;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "Companion",
        "b",
        "d",
        "c",
        "File",
        "a",
        "Lcom/physicswalah/values/FileKitType$File;",
        "Lcom/physicswalah/values/FileKitType$b;",
        "Lcom/physicswalah/values/FileKitType$c;",
        "Lcom/physicswalah/values/FileKitType$d;",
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

.field public static final Companion:Lcom/physicswalah/values/FileKitType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/physicswalah/values/FileKitType$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/physicswalah/values/FileKitType$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/physicswalah/values/FileKitType;->Companion:Lcom/physicswalah/values/FileKitType$a;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Ltsz;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Ltsz;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/physicswalah/values/FileKitType;->$cachedSerializer$delegate:Lkotlin/Lazy;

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
    invoke-direct {p0}, Lcom/physicswalah/values/FileKitType;-><init>()V

    return-void
.end method

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 14

    .line 1
    new-instance v0, Lxy21;

    .line 2
    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 4
    .line 5
    const-class v2, Lcom/physicswalah/values/FileKitType;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/physicswalah/values/FileKitType$File;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, Lcom/physicswalah/values/FileKitType$b;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-class v5, Lcom/physicswalah/values/FileKitType$c;

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-class v6, Lcom/physicswalah/values/FileKitType$d;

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
    new-instance v1, Lmbl0;

    .line 52
    .line 53
    sget-object v9, Lcom/physicswalah/values/FileKitType$b;->INSTANCE:Lcom/physicswalah/values/FileKitType$b;

    .line 54
    .line 55
    new-array v10, v8, [Ljava/lang/annotation/Annotation;

    .line 56
    .line 57
    const-string v11, "com.physicswalah.values.FileKitType.Image"

    .line 58
    .line 59
    invoke-direct {v1, v11, v9, v10}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 60
    .line 61
    .line 62
    new-instance v9, Lmbl0;

    .line 63
    .line 64
    sget-object v10, Lcom/physicswalah/values/FileKitType$c;->INSTANCE:Lcom/physicswalah/values/FileKitType$c;

    .line 65
    .line 66
    new-array v11, v8, [Ljava/lang/annotation/Annotation;

    .line 67
    .line 68
    const-string v12, "com.physicswalah.values.FileKitType.ImageAndVideo"

    .line 69
    .line 70
    invoke-direct {v9, v12, v10, v11}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 71
    .line 72
    .line 73
    new-instance v10, Lmbl0;

    .line 74
    .line 75
    sget-object v11, Lcom/physicswalah/values/FileKitType$d;->INSTANCE:Lcom/physicswalah/values/FileKitType$d;

    .line 76
    .line 77
    new-array v12, v8, [Ljava/lang/annotation/Annotation;

    .line 78
    .line 79
    const-string v13, "com.physicswalah.values.FileKitType.Video"

    .line 80
    .line 81
    invoke-direct {v10, v13, v11, v12}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 82
    .line 83
    .line 84
    new-array v6, v6, [Lkotlinx/serialization/KSerializer;

    .line 85
    .line 86
    sget-object v11, Lcom/physicswalah/values/FileKitType$File$a;->a:Lcom/physicswalah/values/FileKitType$File$a;

    .line 87
    .line 88
    aput-object v11, v6, v8

    .line 89
    .line 90
    aput-object v1, v6, v7

    .line 91
    .line 92
    aput-object v9, v6, v4

    .line 93
    .line 94
    aput-object v10, v6, v5

    .line 95
    .line 96
    new-array v5, v8, [Ljava/lang/annotation/Annotation;

    .line 97
    .line 98
    const-string v1, "com.physicswalah.values.FileKitType"

    .line 99
    .line 100
    move-object v4, v6

    .line 101
    invoke-direct/range {v0 .. v5}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/physicswalah/values/FileKitType;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/physicswalah/values/FileKitType;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/physicswalah/values/FileKitType;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    .line 1
    return-void
.end method
