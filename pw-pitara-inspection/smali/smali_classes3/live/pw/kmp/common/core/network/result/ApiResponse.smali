.class public final Llive/pw/kmp/common/core/network/result/ApiResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/kmp/common/core/network/result/ApiResponse$a;,
        Llive/pw/kmp/common/core/network/result/ApiResponse$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008+\u0008\u0087\u0008\u0018\u0000 B*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0002CDB?\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00018\u0000\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rBK\u0008\u0010\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00018\u0000\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000c\u0010\u0012JG\u0010\u001d\u001a\u00020\u001a\"\n\u0008\u0001\u0010\u0001*\u0004\u0018\u00010\u00022\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0018H\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00018\u0000H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'JP\u0010(\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00018\u00002\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010#J\u0010\u0010+\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u001a\u0010.\u001a\u00020\u00032\u0008\u0010-\u001a\u0004\u0018\u00010\u0002H\u00d6\u0003\u00a2\u0006\u0004\u0008.\u0010/R \u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00100\u0012\u0004\u00082\u00103\u001a\u0004\u00081\u0010\u001fR\"\u0010\u0005\u001a\u0004\u0018\u00018\u00008\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00104\u0012\u0004\u00086\u00103\u001a\u0004\u00085\u0010!R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00107\u0012\u0004\u00089\u00103\u001a\u0004\u00088\u0010#R\"\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010:\u0012\u0004\u0008<\u00103\u001a\u0004\u0008;\u0010%R*\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000b\u0010=\u0012\u0004\u0008A\u00103\u001a\u0004\u0008>\u0010\'\"\u0004\u0008?\u0010@\u00a8\u0006E"
    }
    d2 = {
        "Llive/pw/kmp/common/core/network/result/ApiResponse;",
        "T",
        "",
        "",
        "success",
        "data",
        "",
        "message",
        "Llive/pw/kmp/common/core/network/result/Error;",
        "error",
        "Llive/pw/kmp/common/core/network/result/PagingResponse;",
        "paginate",
        "<init>",
        "(ZLjava/lang/Object;Ljava/lang/String;Llive/pw/kmp/common/core/network/result/Error;Llive/pw/kmp/common/core/network/result/PagingResponse;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IZLjava/lang/Object;Ljava/lang/String;Llive/pw/kmp/common/core/network/result/Error;Llive/pw/kmp/common/core/network/result/PagingResponse;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlinx/serialization/KSerializer;",
        "typeSerial0",
        "",
        "write$Self$core_release",
        "(Llive/pw/kmp/common/core/network/result/ApiResponse;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/KSerializer;)V",
        "write$Self",
        "component1",
        "()Z",
        "component2",
        "()Ljava/lang/Object;",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "()Llive/pw/kmp/common/core/network/result/Error;",
        "component5",
        "()Llive/pw/kmp/common/core/network/result/PagingResponse;",
        "copy",
        "(ZLjava/lang/Object;Ljava/lang/String;Llive/pw/kmp/common/core/network/result/Error;Llive/pw/kmp/common/core/network/result/PagingResponse;)Llive/pw/kmp/common/core/network/result/ApiResponse;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getSuccess",
        "getSuccess$annotations",
        "()V",
        "Ljava/lang/Object;",
        "getData",
        "getData$annotations",
        "Ljava/lang/String;",
        "getMessage",
        "getMessage$annotations",
        "Llive/pw/kmp/common/core/network/result/Error;",
        "getError",
        "getError$annotations",
        "Llive/pw/kmp/common/core/network/result/PagingResponse;",
        "getPaginate",
        "setPaginate",
        "(Llive/pw/kmp/common/core/network/result/PagingResponse;)V",
        "getPaginate$annotations",
        "Companion",
        "a",
        "b",
        "core_release"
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
.field private static final $cachedDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Llive/pw/kmp/common/core/network/result/ApiResponse$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final error:Llive/pw/kmp/common/core/network/result/Error;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final success:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llive/pw/kmp/common/core/network/result/ApiResponse$b;

    .line 2
    .line 3
    invoke-direct {v0}, Llive/pw/kmp/common/core/network/result/ApiResponse$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/kmp/common/core/network/result/ApiResponse;->Companion:Llive/pw/kmp/common/core/network/result/ApiResponse$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Llive/pw/kmp/common/core/network/result/ApiResponse;->$stable:I

    .line 11
    .line 12
    new-instance v0, Ls6s0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x5

    .line 16
    const-string v3, "live.pw.kmp.common.core.network.result.ApiResponse"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 19
    .line 20
    .line 21
    const-string v1, "success"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v1, "data"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v1, "message"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v1, "error"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v1, "paginate"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Llive/pw/kmp/common/core/network/result/ApiResponse;->$cachedDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/Object;Ljava/lang/String;Llive/pw/kmp/common/core/network/result/Error;Llive/pw/kmp/common/core/network/result/PagingResponse;Lq741;)V
    .locals 2

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v1, p7, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->success:Z

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->data:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->data:Ljava/lang/Object;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->message:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->message:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->error:Llive/pw/kmp/common/core/network/result/Error;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->error:Llive/pw/kmp/common/core/network/result/Error;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    iput-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    return-void

    :cond_3
    iput-object p6, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    return-void

    :cond_4
    sget-object p2, Llive/pw/kmp/common/core/network/result/ApiResponse;->$cachedDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(ZLjava/lang/Object;Ljava/lang/String;Llive/pw/kmp/common/core/network/result/Error;Llive/pw/kmp/common/core/network/result/PagingResponse;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llive/pw/kmp/common/core/network/result/Error;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llive/pw/kmp/common/core/network/result/PagingResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTT;",
            "Ljava/lang/String;",
            "Llive/pw/kmp/common/core/network/result/Error;",
            "Llive/pw/kmp/common/core/network/result/PagingResponse;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->success:Z

    .line 4
    iput-object p2, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->data:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->message:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->error:Llive/pw/kmp/common/core/network/result/Error;

    .line 7
    iput-object p5, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/String;Llive/pw/kmp/common/core/network/result/Error;Llive/pw/kmp/common/core/network/result/PagingResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p6, p5

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p6}, Llive/pw/kmp/common/core/network/result/ApiResponse;-><init>(ZLjava/lang/Object;Ljava/lang/String;Llive/pw/kmp/common/core/network/result/Error;Llive/pw/kmp/common/core/network/result/PagingResponse;)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/kmp/common/core/network/result/ApiResponse;ZLjava/lang/Object;Ljava/lang/String;Llive/pw/kmp/common/core/network/result/Error;Llive/pw/kmp/common/core/network/result/PagingResponse;ILjava/lang/Object;)Llive/pw/kmp/common/core/network/result/ApiResponse;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->success:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->data:Ljava/lang/Object;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->message:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->error:Llive/pw/kmp/common/core/network/result/Error;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Llive/pw/kmp/common/core/network/result/ApiResponse;->copy(ZLjava/lang/Object;Ljava/lang/String;Llive/pw/kmp/common/core/network/result/Error;Llive/pw/kmp/common/core/network/result/PagingResponse;)Llive/pw/kmp/common/core/network/result/ApiResponse;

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

.method public static synthetic getMessage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaginate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSuccess$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_release(Llive/pw/kmp/common/core/network/result/ApiResponse;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/KSerializer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-boolean v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->success:Z

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->data:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :goto_0
    check-cast p3, Lu741;

    .line 20
    .line 21
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->data:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p1, p2, v0, p3, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 p3, 0x2

    .line 27
    invoke-interface {p1, p2, p3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->message:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    :goto_1
    sget-object v0, Lmz81;->a:Lmz81;

    .line 39
    .line 40
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->message:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p2, p3, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 p3, 0x3

    .line 46
    invoke-interface {p1, p2, p3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->error:Llive/pw/kmp/common/core/network/result/Error;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    :goto_2
    sget-object v0, Llive/pw/kmp/common/core/network/result/Error$a;->a:Llive/pw/kmp/common/core/network/result/Error$a;

    .line 58
    .line 59
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->error:Llive/pw/kmp/common/core/network/result/Error;

    .line 60
    .line 61
    invoke-interface {p1, p2, p3, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    const/4 p3, 0x4

    .line 65
    invoke-interface {p1, p2, p3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    :goto_3
    sget-object v0, Llive/pw/kmp/common/core/network/result/PagingResponse$a;->a:Llive/pw/kmp/common/core/network/result/PagingResponse$a;

    .line 77
    .line 78
    iget-object p0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    .line 79
    .line 80
    invoke-interface {p1, p2, p3, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->success:Z

    return v0
.end method

.method public final component2()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Llive/pw/kmp/common/core/network/result/Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->error:Llive/pw/kmp/common/core/network/result/Error;

    return-object v0
.end method

.method public final component5()Llive/pw/kmp/common/core/network/result/PagingResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    return-object v0
.end method

.method public final copy(ZLjava/lang/Object;Ljava/lang/String;Llive/pw/kmp/common/core/network/result/Error;Llive/pw/kmp/common/core/network/result/PagingResponse;)Llive/pw/kmp/common/core/network/result/ApiResponse;
    .locals 6
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llive/pw/kmp/common/core/network/result/Error;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llive/pw/kmp/common/core/network/result/PagingResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTT;",
            "Ljava/lang/String;",
            "Llive/pw/kmp/common/core/network/result/Error;",
            "Llive/pw/kmp/common/core/network/result/PagingResponse;",
            ")",
            "Llive/pw/kmp/common/core/network/result/ApiResponse<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Llive/pw/kmp/common/core/network/result/ApiResponse;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Llive/pw/kmp/common/core/network/result/ApiResponse;-><init>(ZLjava/lang/Object;Ljava/lang/String;Llive/pw/kmp/common/core/network/result/Error;Llive/pw/kmp/common/core/network/result/PagingResponse;)V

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
    instance-of v1, p1, Llive/pw/kmp/common/core/network/result/ApiResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/common/core/network/result/ApiResponse;

    iget-boolean v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->success:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/core/network/result/ApiResponse;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->data:Ljava/lang/Object;

    iget-object v3, p1, Llive/pw/kmp/common/core/network/result/ApiResponse;->data:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->message:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/core/network/result/ApiResponse;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->error:Llive/pw/kmp/common/core/network/result/Error;

    iget-object v3, p1, Llive/pw/kmp/common/core/network/result/ApiResponse;->error:Llive/pw/kmp/common/core/network/result/Error;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    iget-object p1, p1, Llive/pw/kmp/common/core/network/result/ApiResponse;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->data:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Llive/pw/kmp/common/core/network/result/Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->error:Llive/pw/kmp/common/core/network/result/Error;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaginate()Llive/pw/kmp/common/core/network/result/PagingResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->success:Z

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
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->data:Ljava/lang/Object;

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
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->message:Ljava/lang/String;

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
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->error:Llive/pw/kmp/common/core/network/result/Error;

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
    invoke-virtual {v1}, Llive/pw/kmp/common/core/network/result/Error;->hashCode()I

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
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {v1}, Llive/pw/kmp/common/core/network/result/PagingResponse;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_4
    add-int/2addr v0, v2

    .line 62
    return v0
.end method

.method public final setPaginate(Llive/pw/kmp/common/core/network/result/PagingResponse;)V
    .locals 0
    .param p1    # Llive/pw/kmp/common/core/network/result/PagingResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->success:Z

    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->data:Ljava/lang/Object;

    iget-object v2, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->message:Ljava/lang/String;

    iget-object v3, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->error:Llive/pw/kmp/common/core/network/result/Error;

    iget-object v4, p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ApiResponse(success="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paginate="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
