.class public interface abstract Lde/jensklingenberg/ktorfit/converter/Converter$ResponseConverter;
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
    name = "ResponseConverter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/jensklingenberg/ktorfit/converter/Converter$ResponseConverter$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Lnv7;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lde/jensklingenberg/ktorfit/converter/Converter<",
        "Lnv7;",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008f\u0018\u0000*\u0008\u0008\u0002\u0010\u0002*\u00020\u0001*\u0004\u0008\u0003\u0010\u00032\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00028\u00030\u0004J-\u0010\t\u001a\u00028\u00032\u001c\u0010\u0008\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005H&\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lde/jensklingenberg/ktorfit/converter/Converter$ResponseConverter;",
        "Lnv7;",
        "F",
        "T",
        "Lde/jensklingenberg/ktorfit/converter/Converter;",
        "Lkotlin/Function1;",
        "Lu04;",
        "",
        "getResponse",
        "convert",
        "(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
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
.method public static synthetic access$getUpperBoundType$jd(Lde/jensklingenberg/ktorfit/converter/Converter$ResponseConverter;ILde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/TypeData;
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
.method public abstract convert(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lu04;",
            "+",
            "Ljava/lang/Object;",
            ">;)TT;"
        }
    .end annotation
.end method
