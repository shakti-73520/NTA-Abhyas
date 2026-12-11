.class public final Llive/pw/kmp/common/core/network/result/ApiResponseAlt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/kmp/common/core/network/result/ApiResponseAlt$a;,
        Llive/pw/kmp/common/core/network/result/ApiResponseAlt$b;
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
        "\u0000R\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001e\u0008\u0087\u0008\u0018\u0000 L*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0002MNBC\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00018\u0000\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eBU\u0008\u0010\u0012\u0006\u0010\u000f\u001a\u00020\t\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00018\u0000\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\r\u0010\u0012J\u000f\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00018\u0000H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!JZ\u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00018\u00002\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u0010\u0010%\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010(\u001a\u00020\u00032\u0008\u0010\'\u001a\u0004\u0018\u00010\u0002H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)JG\u00104\u001a\u000201\"\n\u0008\u0001\u0010\u0001*\u0004\u0018\u00010\u00022\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00028\u00010/H\u0001\u00a2\u0006\u0004\u00082\u00103R \u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00105\u0012\u0004\u00087\u00108\u001a\u0004\u00086\u0010\u0017R\"\u0010\u0005\u001a\u0004\u0018\u00018\u00008\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00109\u0012\u0004\u0008;\u00108\u001a\u0004\u0008:\u0010\u0019R \u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010<\u0012\u0004\u0008>\u00108\u001a\u0004\u0008=\u0010\u001bR\"\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010?\u0012\u0004\u0008A\u00108\u001a\u0004\u0008@\u0010\u001dR\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010B\u0012\u0004\u0008D\u00108\u001a\u0004\u0008C\u0010\u001fR*\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000c\u0010E\u0012\u0004\u0008I\u00108\u001a\u0004\u0008F\u0010!\"\u0004\u0008G\u0010HR\u0014\u0010K\u001a\u00020\u00038BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010\u0017\u00a8\u0006O"
    }
    d2 = {
        "Llive/pw/kmp/common/core/network/result/ApiResponseAlt;",
        "T",
        "",
        "",
        "success",
        "data",
        "",
        "message",
        "error",
        "",
        "statusCode",
        "Llive/pw/kmp/common/core/network/result/PagingResponse;",
        "paginate",
        "<init>",
        "(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Llive/pw/kmp/common/core/network/result/PagingResponse;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Llive/pw/kmp/common/core/network/result/PagingResponse;Lq741;)V",
        "Llive/pw/kmp/common/core/network/result/Error;",
        "errorAlt",
        "()Llive/pw/kmp/common/core/network/result/Error;",
        "component1",
        "()Z",
        "component2",
        "()Ljava/lang/Object;",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "()Ljava/lang/Boolean;",
        "component5",
        "()Ljava/lang/Integer;",
        "component6",
        "()Llive/pw/kmp/common/core/network/result/PagingResponse;",
        "copy",
        "(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Llive/pw/kmp/common/core/network/result/PagingResponse;)Llive/pw/kmp/common/core/network/result/ApiResponseAlt;",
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
        "Lkotlinx/serialization/KSerializer;",
        "typeSerial0",
        "",
        "write$Self$core_release",
        "(Llive/pw/kmp/common/core/network/result/ApiResponseAlt;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/KSerializer;)V",
        "write$Self",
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
        "Ljava/lang/Boolean;",
        "getError",
        "getError$annotations",
        "Ljava/lang/Integer;",
        "getStatusCode",
        "getStatusCode$annotations",
        "Llive/pw/kmp/common/core/network/result/PagingResponse;",
        "getPaginate",
        "setPaginate",
        "(Llive/pw/kmp/common/core/network/result/PagingResponse;)V",
        "getPaginate$annotations",
        "get_error",
        "_error",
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

.field public static final Companion:Llive/pw/kmp/common/core/network/result/ApiResponseAlt$b;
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

.field private final error:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final statusCode:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final success:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt$b;

    .line 2
    .line 3
    invoke-direct {v0}, Llive/pw/kmp/common/core/network/result/ApiResponseAlt$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->Companion:Llive/pw/kmp/common/core/network/result/ApiResponseAlt$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->$stable:I

    .line 11
    .line 12
    new-instance v0, Ls6s0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x6

    .line 16
    const-string v3, "live.pw.kmp.common.core.network.result.ApiResponseAlt"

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
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v0, v1, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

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
    const-string v1, "statusCode"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v1, "paginate"

    .line 49
    .line 50
    invoke-virtual {v0, v1, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->$cachedDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 54
    .line 55
    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Llive/pw/kmp/common/core/network/result/PagingResponse;Lq741;)V
    .locals 2

    and-int/lit8 p8, p1, 0x1d

    const/4 v0, 0x0

    const/16 v1, 0x1d

    if-ne v1, p8, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->success:Z

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->data:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->data:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->message:Ljava/lang/String;

    iput-object p5, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->error:Ljava/lang/Boolean;

    iput-object p6, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->statusCode:Ljava/lang/Integer;

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    iput-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    return-void

    :cond_1
    iput-object p7, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    return-void

    :cond_2
    sget-object p2, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->$cachedDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Llive/pw/kmp/common/core/network/result/PagingResponse;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Llive/pw/kmp/common/core/network/result/PagingResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTT;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Llive/pw/kmp/common/core/network/result/PagingResponse;",
            ")V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->success:Z

    .line 4
    iput-object p2, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->data:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->message:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->error:Ljava/lang/Boolean;

    .line 7
    iput-object p5, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->statusCode:Ljava/lang/Integer;

    .line 8
    iput-object p6, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Llive/pw/kmp/common/core/network/result/PagingResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-object p7, p6

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p7}, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Llive/pw/kmp/common/core/network/result/PagingResponse;)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/kmp/common/core/network/result/ApiResponseAlt;ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Llive/pw/kmp/common/core/network/result/PagingResponse;ILjava/lang/Object;)Llive/pw/kmp/common/core/network/result/ApiResponseAlt;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->success:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->data:Ljava/lang/Object;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->message:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->error:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->statusCode:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->copy(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Llive/pw/kmp/common/core/network/result/PagingResponse;)Llive/pw/kmp/common/core/network/result/ApiResponseAlt;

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

.method public static synthetic getStatusCode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSuccess$annotations()V
    .locals 0

    return-void
.end method

.method private final get_error()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->error:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static final synthetic write$Self$core_release(Llive/pw/kmp/common/core/network/result/ApiResponseAlt;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/KSerializer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-boolean v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->success:Z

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
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->data:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :goto_0
    check-cast p3, Lu741;

    .line 20
    .line 21
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->data:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p1, p2, v0, p3, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 p3, 0x2

    .line 27
    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->message:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, p2, p3, v0}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p3, Lcyb;->a:Lcyb;

    .line 33
    .line 34
    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->error:Ljava/lang/Boolean;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-interface {p1, p2, v1, p3, v0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p3, Ll980;->a:Ll980;

    .line 41
    .line 42
    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->statusCode:Ljava/lang/Integer;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-interface {p1, p2, v1, p3, v0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x5

    .line 49
    invoke-interface {p1, p2, p3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    :goto_1
    sget-object v0, Llive/pw/kmp/common/core/network/result/PagingResponse$a;->a:Llive/pw/kmp/common/core/network/result/PagingResponse$a;

    .line 61
    .line 62
    iget-object p0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    .line 63
    .line 64
    invoke-interface {p1, p2, p3, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->success:Z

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

    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->error:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->statusCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Llive/pw/kmp/common/core/network/result/PagingResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    return-object v0
.end method

.method public final copy(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Llive/pw/kmp/common/core/network/result/PagingResponse;)Llive/pw/kmp/common/core/network/result/ApiResponseAlt;
    .locals 8
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Llive/pw/kmp/common/core/network/result/PagingResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTT;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Llive/pw/kmp/common/core/network/result/PagingResponse;",
            ")",
            "Llive/pw/kmp/common/core/network/result/ApiResponseAlt<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Llive/pw/kmp/common/core/network/result/PagingResponse;)V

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
    instance-of v1, p1, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;

    iget-boolean v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->success:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->data:Ljava/lang/Object;

    iget-object v3, p1, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->data:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->message:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->error:Ljava/lang/Boolean;

    iget-object v3, p1, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->error:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->statusCode:Ljava/lang/Integer;

    iget-object v3, p1, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->statusCode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    iget-object p1, p1, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final errorAlt()Llive/pw/kmp/common/core/network/result/Error;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->get_error()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->statusCode:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Llive/pw/kmp/common/core/network/result/Error;

    .line 13
    .line 14
    iget-object v2, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->statusCode:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v3, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->message:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, v2, v3, v1}, Llive/pw/kmp/common/core/network/result/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    return-object v1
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
    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->data:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->error:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaginate()Llive/pw/kmp/common/core/network/result/PagingResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusCode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->statusCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->success:Z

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
    const/16 v1, 0x1f

    .line 11
    .line 12
    mul-int/2addr v0, v1

    .line 13
    iget-object v2, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->data:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->message:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->error:Ljava/lang/Boolean;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    move v2, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_2
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-object v2, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->statusCode:Ljava/lang/Integer;

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    move v2, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_3
    add-int/2addr v0, v2

    .line 55
    mul-int/2addr v0, v1

    .line 56
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    invoke-virtual {v1}, Llive/pw/kmp/common/core/network/result/PagingResponse;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_4
    add-int/2addr v0, v3

    .line 66
    return v0
.end method

.method public final setPaginate(Llive/pw/kmp/common/core/network/result/PagingResponse;)V
    .locals 0
    .param p1    # Llive/pw/kmp/common/core/network/result/PagingResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->success:Z

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->data:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->message:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->error:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->statusCode:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v5, p0, Llive/pw/kmp/common/core/network/result/ApiResponseAlt;->paginate:Llive/pw/kmp/common/core/network/result/PagingResponse;

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "ApiResponseAlt(success="

    .line 16
    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", data="

    .line 24
    .line 25
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", message="

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", error="

    .line 37
    .line 38
    const-string v1, ", statusCode="

    .line 39
    .line 40
    invoke-static {v3, v2, v0, v1, v6}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", paginate="

    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ")"

    .line 55
    .line 56
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
