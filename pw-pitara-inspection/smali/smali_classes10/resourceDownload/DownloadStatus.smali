.class public abstract LresourceDownload/DownloadStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LresourceDownload/DownloadStatus$a;,
        LresourceDownload/DownloadStatus$b;,
        LresourceDownload/DownloadStatus$c;,
        LresourceDownload/DownloadStatus$InProgress;,
        LresourceDownload/DownloadStatus$d;,
        LresourceDownload/DownloadStatus$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00112\u00020\u0001:\u0006\u0012\u0013\u0014\u0015\u0016\u0017B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u001b\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0002\u0010\u0008J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u0082\u0001\u0005\u0018\u0019\u001a\u001b\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "LresourceDownload/DownloadStatus;",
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
        "(LresourceDownload/DownloadStatus;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "Companion",
        "b",
        "d",
        "InProgress",
        "e",
        "c",
        "a",
        "LresourceDownload/DownloadStatus$b;",
        "LresourceDownload/DownloadStatus$c;",
        "LresourceDownload/DownloadStatus$InProgress;",
        "LresourceDownload/DownloadStatus$d;",
        "LresourceDownload/DownloadStatus$e;",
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

.field public static final Companion:LresourceDownload/DownloadStatus$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LresourceDownload/DownloadStatus$a;

    .line 2
    .line 3
    invoke-direct {v0}, LresourceDownload/DownloadStatus$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LresourceDownload/DownloadStatus;->Companion:LresourceDownload/DownloadStatus$a;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lq4u;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lq4u;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, LresourceDownload/DownloadStatus;->$cachedSerializer$delegate:Lkotlin/Lazy;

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
    invoke-direct {p0}, LresourceDownload/DownloadStatus;-><init>()V

    return-void
.end method

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 16

    .line 1
    new-instance v0, Lxy21;

    .line 2
    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 4
    .line 5
    const-class v2, LresourceDownload/DownloadStatus;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, LresourceDownload/DownloadStatus$b;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, LresourceDownload/DownloadStatus$c;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-class v5, LresourceDownload/DownloadStatus$InProgress;

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-class v6, LresourceDownload/DownloadStatus$d;

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-class v7, LresourceDownload/DownloadStatus$e;

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v7, 0x5

    .line 42
    move-object v8, v3

    .line 43
    new-array v3, v7, [Lwt90;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    aput-object v8, v3, v9

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    aput-object v4, v3, v8

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    aput-object v5, v3, v4

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    aput-object v6, v3, v5

    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    aput-object v1, v3, v6

    .line 59
    .line 60
    new-instance v1, Lmbl0;

    .line 61
    .line 62
    sget-object v10, LresourceDownload/DownloadStatus$b;->INSTANCE:LresourceDownload/DownloadStatus$b;

    .line 63
    .line 64
    new-array v11, v9, [Ljava/lang/annotation/Annotation;

    .line 65
    .line 66
    const-string v12, "resourceDownload.DownloadStatus.DownloadCompleted"

    .line 67
    .line 68
    invoke-direct {v1, v12, v10, v11}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Lmbl0;

    .line 72
    .line 73
    sget-object v11, LresourceDownload/DownloadStatus$c;->INSTANCE:LresourceDownload/DownloadStatus$c;

    .line 74
    .line 75
    new-array v12, v9, [Ljava/lang/annotation/Annotation;

    .line 76
    .line 77
    const-string v13, "resourceDownload.DownloadStatus.DownloadFailure"

    .line 78
    .line 79
    invoke-direct {v10, v13, v11, v12}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 80
    .line 81
    .line 82
    new-instance v11, Lmbl0;

    .line 83
    .line 84
    sget-object v12, LresourceDownload/DownloadStatus$d;->INSTANCE:LresourceDownload/DownloadStatus$d;

    .line 85
    .line 86
    new-array v13, v9, [Ljava/lang/annotation/Annotation;

    .line 87
    .line 88
    const-string v14, "resourceDownload.DownloadStatus.InstallCompleted"

    .line 89
    .line 90
    invoke-direct {v11, v14, v12, v13}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 91
    .line 92
    .line 93
    new-instance v12, Lmbl0;

    .line 94
    .line 95
    sget-object v13, LresourceDownload/DownloadStatus$e;->INSTANCE:LresourceDownload/DownloadStatus$e;

    .line 96
    .line 97
    new-array v14, v9, [Ljava/lang/annotation/Annotation;

    .line 98
    .line 99
    const-string v15, "resourceDownload.DownloadStatus.InstallFailure"

    .line 100
    .line 101
    invoke-direct {v12, v15, v13, v14}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 102
    .line 103
    .line 104
    new-array v7, v7, [Lkotlinx/serialization/KSerializer;

    .line 105
    .line 106
    aput-object v1, v7, v9

    .line 107
    .line 108
    aput-object v10, v7, v8

    .line 109
    .line 110
    sget-object v1, LresourceDownload/DownloadStatus$InProgress$a;->a:LresourceDownload/DownloadStatus$InProgress$a;

    .line 111
    .line 112
    aput-object v1, v7, v4

    .line 113
    .line 114
    aput-object v11, v7, v5

    .line 115
    .line 116
    aput-object v12, v7, v6

    .line 117
    .line 118
    new-array v5, v9, [Ljava/lang/annotation/Annotation;

    .line 119
    .line 120
    const-string v1, "resourceDownload.DownloadStatus"

    .line 121
    .line 122
    move-object v4, v7

    .line 123
    invoke-direct/range {v0 .. v5}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, LresourceDownload/DownloadStatus;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, LresourceDownload/DownloadStatus;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic write$Self(LresourceDownload/DownloadStatus;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    .line 1
    return-void
.end method
