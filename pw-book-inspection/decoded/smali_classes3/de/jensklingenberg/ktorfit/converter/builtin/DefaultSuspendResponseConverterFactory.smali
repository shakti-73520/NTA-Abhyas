.class public final Lde/jensklingenberg/ktorfit/converter/builtin/DefaultSuspendResponseConverterFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lde/jensklingenberg/ktorfit/converter/Converter$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/jensklingenberg/ktorfit/converter/builtin/DefaultSuspendResponseConverterFactory$DefaultResponseConverter;,
        Lde/jensklingenberg/ktorfit/converter/builtin/DefaultSuspendResponseConverterFactory$DefaultSuspendResponseConverter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u0002\u000f\u0010B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\n\u001a\u000c\u0012\u0004\u0012\u00020\t\u0012\u0002\u0008\u00030\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ+\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0002\u0008\u0003\u0018\u00010\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lde/jensklingenberg/ktorfit/converter/builtin/DefaultSuspendResponseConverterFactory;",
        "Lde/jensklingenberg/ktorfit/converter/Converter$Factory;",
        "<init>",
        "()V",
        "Lde/jensklingenberg/ktorfit/converter/TypeData;",
        "typeData",
        "Lde/jensklingenberg/ktorfit/Ktorfit;",
        "ktorfit",
        "Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;",
        "Lnv7;",
        "suspendResponseConverter",
        "(Lde/jensklingenberg/ktorfit/converter/TypeData;Lde/jensklingenberg/ktorfit/Ktorfit;)Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;",
        "Lde/jensklingenberg/ktorfit/converter/Converter$ResponseConverter;",
        "responseConverter",
        "(Lde/jensklingenberg/ktorfit/converter/TypeData;Lde/jensklingenberg/ktorfit/Ktorfit;)Lde/jensklingenberg/ktorfit/converter/Converter$ResponseConverter;",
        "DefaultSuspendResponseConverter",
        "DefaultResponseConverter",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge requestParameterConverter(Lqv8;Lqv8;)Lde/jensklingenberg/ktorfit/converter/Converter$RequestParameterConverter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqv8;",
            "Lqv8;",
            ")",
            "Lde/jensklingenberg/ktorfit/converter/Converter$RequestParameterConverter;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lde/jensklingenberg/ktorfit/converter/Converter$Factory;->requestParameterConverter(Lqv8;Lqv8;)Lde/jensklingenberg/ktorfit/converter/Converter$RequestParameterConverter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public responseConverter(Lde/jensklingenberg/ktorfit/converter/TypeData;Lde/jensklingenberg/ktorfit/Ktorfit;)Lde/jensklingenberg/ktorfit/converter/Converter$ResponseConverter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde/jensklingenberg/ktorfit/converter/TypeData;",
            "Lde/jensklingenberg/ktorfit/Ktorfit;",
            ")",
            "Lde/jensklingenberg/ktorfit/converter/Converter$ResponseConverter<",
            "Lnv7;",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/converter/TypeData;->isNullable()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lde/jensklingenberg/ktorfit/converter/builtin/DefaultSuspendResponseConverterFactory$DefaultResponseConverter;

    .line 14
    .line 15
    invoke-direct {p0}, Lde/jensklingenberg/ktorfit/converter/builtin/DefaultSuspendResponseConverterFactory$DefaultResponseConverter;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public suspendResponseConverter(Lde/jensklingenberg/ktorfit/converter/TypeData;Lde/jensklingenberg/ktorfit/Ktorfit;)Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde/jensklingenberg/ktorfit/converter/TypeData;",
            "Lde/jensklingenberg/ktorfit/Ktorfit;",
            ")",
            "Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter<",
            "Lnv7;",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lde/jensklingenberg/ktorfit/converter/builtin/DefaultSuspendResponseConverterFactory$DefaultSuspendResponseConverter;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lde/jensklingenberg/ktorfit/converter/builtin/DefaultSuspendResponseConverterFactory$DefaultSuspendResponseConverter;-><init>(Lde/jensklingenberg/ktorfit/converter/TypeData;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
