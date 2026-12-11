.class public final synthetic Llive/pw/kmp/common/core/network/result/ApiResponse$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llive/pw/kmp/common/core/network/result/ApiResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lgy10<",
        "Llive/pw/kmp/common/core/network/result/ApiResponse<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation
.end field

.field private final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/serialization/KSerializer;)V
    .locals 3
    .param p1    # Lkotlinx/serialization/KSerializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/KSerializer<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "typeSerial0"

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
    new-instance v0, Ls6s0;

    .line 10
    .line 11
    const-string v1, "live.pw.kmp.common.core.network.result.ApiResponse"

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-direct {v0, v1, p0, v2}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v1, "success"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v1, "data"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v1, "message"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v1, "error"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v1, "paginate"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 45
    .line 46
    iput-object p1, p0, Llive/pw/kmp/common/core/network/result/ApiResponse$a;->a:Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse$a;->a:Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lmz81;->a:Lmz81;

    .line 8
    .line 9
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Llive/pw/kmp/common/core/network/result/Error$a;->a:Llive/pw/kmp/common/core/network/result/Error$a;

    .line 14
    .line 15
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Llive/pw/kmp/common/core/network/result/PagingResponse$a;->a:Llive/pw/kmp/common/core/network/result/PagingResponse$a;

    .line 20
    .line 21
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x5

    .line 26
    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    sget-object v5, Lcyb;->a:Lcyb;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    aput-object v5, v4, v6

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    aput-object v0, v4, v5

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    aput-object v1, v4, v0

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    aput-object v2, v4, v0

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    aput-object v3, v4, v0

    .line 44
    .line 45
    return-object v4
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v5, v2

    .line 16
    move v6, v5

    .line 17
    move-object v7, v3

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move v3, v1

    .line 22
    :goto_0
    if-eqz v3, :cond_6

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v11, -0x1

    .line 29
    if-eq v4, v11, :cond_5

    .line 30
    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    if-eq v4, v1, :cond_3

    .line 34
    .line 35
    const/4 v11, 0x2

    .line 36
    if-eq v4, v11, :cond_2

    .line 37
    .line 38
    const/4 v11, 0x3

    .line 39
    if-eq v4, v11, :cond_1

    .line 40
    .line 41
    const/4 v11, 0x4

    .line 42
    if-ne v4, v11, :cond_0

    .line 43
    .line 44
    sget-object v4, Llive/pw/kmp/common/core/network/result/PagingResponse$a;->a:Llive/pw/kmp/common/core/network/result/PagingResponse$a;

    .line 45
    .line 46
    invoke-interface {p1, v0, v11, v4, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object v10, v4

    .line 51
    check-cast v10, Llive/pw/kmp/common/core/network/result/PagingResponse;

    .line 52
    .line 53
    or-int/lit8 v5, v5, 0x10

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p1, Lt5h1;

    .line 57
    .line 58
    invoke-direct {p1, v4}, Lt5h1;-><init>(I)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    sget-object v4, Llive/pw/kmp/common/core/network/result/Error$a;->a:Llive/pw/kmp/common/core/network/result/Error$a;

    .line 63
    .line 64
    invoke-interface {p1, v0, v11, v4, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    move-object v9, v4

    .line 69
    check-cast v9, Llive/pw/kmp/common/core/network/result/Error;

    .line 70
    .line 71
    or-int/lit8 v5, v5, 0x8

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v4, Lmz81;->a:Lmz81;

    .line 75
    .line 76
    invoke-interface {p1, v0, v11, v4, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object v8, v4

    .line 81
    check-cast v8, Ljava/lang/String;

    .line 82
    .line 83
    or-int/lit8 v5, v5, 0x4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v4, p0, Llive/pw/kmp/common/core/network/result/ApiResponse$a;->a:Lkotlinx/serialization/KSerializer;

    .line 87
    .line 88
    check-cast v4, Lu2t;

    .line 89
    .line 90
    invoke-interface {p1, v0, v1, v4, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    or-int/lit8 v5, v5, 0x2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-interface {p1, v0, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    or-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    move v3, v2

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    invoke-interface {p1, v0}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Llive/pw/kmp/common/core/network/result/ApiResponse;

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-direct/range {v4 .. v11}, Llive/pw/kmp/common/core/network/result/ApiResponse;-><init>(IZLjava/lang/Object;Ljava/lang/String;Llive/pw/kmp/common/core/network/result/Error;Llive/pw/kmp/common/core/network/result/PagingResponse;Lq741;)V

    .line 113
    .line 114
    .line 115
    return-object v4
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Llive/pw/kmp/common/core/network/result/ApiResponse;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Llive/pw/kmp/common/core/network/result/ApiResponse$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p0, Llive/pw/kmp/common/core/network/result/ApiResponse$a;->a:Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    invoke-static {p2, p1, v0, v1}, Llive/pw/kmp/common/core/network/result/ApiResponse;->write$Self$core_release(Llive/pw/kmp/common/core/network/result/ApiResponse;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/KSerializer;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Llive/pw/kmp/common/core/network/result/ApiResponse$a;->a:Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method
