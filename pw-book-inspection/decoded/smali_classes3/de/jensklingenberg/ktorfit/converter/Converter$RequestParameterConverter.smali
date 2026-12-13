.class public interface abstract Lde/jensklingenberg/ktorfit/converter/Converter$RequestParameterConverter;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lde/jensklingenberg/ktorfit/converter/Converter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/jensklingenberg/ktorfit/converter/Converter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RequestParameterConverter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/jensklingenberg/ktorfit/converter/Converter$RequestParameterConverter$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lde/jensklingenberg/ktorfit/converter/Converter<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008f\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H&\u00a8\u0006\u0005\u00c0\u0006\u0003"
    }
    d2 = {
        "Lde/jensklingenberg/ktorfit/converter/Converter$RequestParameterConverter;",
        "Lde/jensklingenberg/ktorfit/converter/Converter;",
        "",
        "convert",
        "data",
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
.method public static synthetic access$getUpperBoundType$jd(Lde/jensklingenberg/ktorfit/converter/Converter$RequestParameterConverter;ILde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/TypeData;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lde/jensklingenberg/ktorfit/converter/Converter;->getUpperBoundType(ILde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public abstract convert(Ljava/lang/Object;)Ljava/lang/Object;
.end method
