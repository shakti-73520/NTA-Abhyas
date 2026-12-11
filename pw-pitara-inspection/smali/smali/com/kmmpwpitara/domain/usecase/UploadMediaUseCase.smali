.class public final Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/kmmpwpitara/domain/model/UploadMediaModel;",
        "Llive/pw/kmp/common/core/network/result/MyResult<",
        "+",
        "Llive/pw/kmp/common/core/domain/model/SignedURLModel;",
        "+",
        "Ly9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002(\u0012\u0004\u0012\u00020\u0002\u0012\u001e\u0012\u001c\u0012\u0004\u0012\u00020\u0004\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u0006j\u0002`\u00070\u00050\u0003j\u0002`\u00080\u0001B\u000f\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J2\u0010\u0015\u001a\u001c\u0012\u0004\u0012\u00020\u0004\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u0006j\u0002`\u00070\u00050\u0003j\u0002`\u00082\u0006\u0010\u0014\u001a\u00020\u0002H\u0096B\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;",
        "Loph1;",
        "Lcom/kmmpwpitara/domain/model/UploadMediaModel;",
        "Llive/pw/kmp/common/core/network/result/MyResult;",
        "Llive/pw/kmp/common/core/domain/model/SignedURLModel;",
        "Ly9l;",
        "Ljava/lang/Error;",
        "Lkotlin/Error;",
        "Lcom/kmmpwpitara/domain/usecase/UploadMediaReturnType;",
        "Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;",
        "dataSource",
        "<init>",
        "(Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;)V",
        "Lcom/kmmpwpitara/domain/model/UploadMediaType;",
        "type",
        "Llive/pw/kmp/common/core/data/dto/SignedURLResponse;",
        "signedURLResponse",
        "",
        "getUploadedMediaId",
        "(Lcom/kmmpwpitara/domain/model/UploadMediaType;Llive/pw/kmp/common/core/data/dto/SignedURLResponse;)Ljava/lang/String;",
        "params",
        "invoke",
        "(Lcom/kmmpwpitara/domain/model/UploadMediaModel;Lhap;)Ljava/lang/Object;",
        "Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;",
        "pitaraShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final dataSource:Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;->dataSource:Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getDataSource$p(Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;)Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;->dataSource:Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUploadedMediaId(Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;Lcom/kmmpwpitara/domain/model/UploadMediaType;Llive/pw/kmp/common/core/data/dto/SignedURLResponse;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;->getUploadedMediaId(Lcom/kmmpwpitara/domain/model/UploadMediaType;Llive/pw/kmp/common/core/data/dto/SignedURLResponse;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getUploadedMediaId(Lcom/kmmpwpitara/domain/model/UploadMediaType;Llive/pw/kmp/common/core/data/dto/SignedURLResponse;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v1, p1

    .line 13
    .line 14
    :goto_0
    const/4 v1, 0x0

    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2}, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->getImageResponse()Llive/pw/kmp/common/core/data/dto/ImageResponse;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Llive/pw/kmp/common/core/data/dto/ImageResponse;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    new-instance p1, Ltok0;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_3
    return-object v1
.end method


# virtual methods
.method public invoke(Lcom/kmmpwpitara/domain/model/UploadMediaModel;Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/kmmpwpitara/domain/model/UploadMediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/domain/model/UploadMediaModel;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "Llive/pw/kmp/common/core/domain/model/SignedURLModel;",
            "+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    sget-object v0, Ltnt;->a:Lobs;

    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    new-instance v1, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;-><init>(Lcom/kmmpwpitara/domain/model/UploadMediaModel;Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;Lhap;)V

    invoke-static {v0, v1, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/domain/model/UploadMediaModel;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;->invoke(Lcom/kmmpwpitara/domain/model/UploadMediaModel;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
