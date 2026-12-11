.class public final Lde/jensklingenberg/ktorfit/converter/builtin/DefaultSuspendResponseConverterFactory$DefaultSuspendResponseConverter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/jensklingenberg/ktorfit/converter/builtin/DefaultSuspendResponseConverterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultSuspendResponseConverter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter<",
        "Lj060;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\n\u001a\u0004\u0018\u00010\u00032\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lde/jensklingenberg/ktorfit/converter/builtin/DefaultSuspendResponseConverterFactory$DefaultSuspendResponseConverter;",
        "Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;",
        "Lj060;",
        "",
        "Lde/jensklingenberg/ktorfit/converter/TypeData;",
        "typeData",
        "<init>",
        "(Lde/jensklingenberg/ktorfit/converter/TypeData;)V",
        "Lde/jensklingenberg/ktorfit/converter/KtorfitResult;",
        "result",
        "convert",
        "(Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lhap;)Ljava/lang/Object;",
        "Lde/jensklingenberg/ktorfit/converter/TypeData;",
        "getTypeData",
        "()Lde/jensklingenberg/ktorfit/converter/TypeData;",
        "ktorfit-lib-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lde/jensklingenberg/ktorfit/converter/TypeData;)V
    .locals 1
    .param p1    # Lde/jensklingenberg/ktorfit/converter/TypeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "typeData"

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
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/converter/builtin/DefaultSuspendResponseConverterFactory$DefaultSuspendResponseConverter;->typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public convert(Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lhap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lde/jensklingenberg/ktorfit/converter/KtorfitResult;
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
            "Lde/jensklingenberg/ktorfit/converter/KtorfitResult;",
            "Lhap<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Failure;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lde/jensklingenberg/ktorfit/converter/builtin/DefaultSuspendResponseConverterFactory$DefaultSuspendResponseConverter;->typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 6
    .line 7
    invoke-virtual {p2}, Lde/jensklingenberg/ktorfit/converter/TypeData;->isNullable()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    check-cast p1, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Failure;

    .line 16
    .line 17
    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Failure;->getThrowable()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    throw p1

    .line 22
    :cond_1
    instance-of v0, p1, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p1, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;

    .line 27
    .line 28
    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;->getResponse()Lj060;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lj060;->a()Lqw50;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lde/jensklingenberg/ktorfit/converter/builtin/DefaultSuspendResponseConverterFactory$DefaultSuspendResponseConverter;->typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 37
    .line 38
    invoke-virtual {v0}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeInfo()Lqrg1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0, p2}, Lqw50;->a(Lqrg1;Lhap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    new-instance p1, Ltok0;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public final getTypeData()Lde/jensklingenberg/ktorfit/converter/TypeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lde/jensklingenberg/ktorfit/converter/builtin/DefaultSuspendResponseConverterFactory$DefaultSuspendResponseConverter;->typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge getUpperBoundType(ILde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/TypeData;
    .locals 0
    .param p2    # Lde/jensklingenberg/ktorfit/converter/TypeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lsfp;->a(Lde/jensklingenberg/ktorfit/converter/Converter;ILde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
