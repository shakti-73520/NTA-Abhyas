.class public interface abstract Lde/jensklingenberg/ktorfit/converter/Converter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/jensklingenberg/ktorfit/converter/Converter$DefaultImpls;,
        Lde/jensklingenberg/ktorfit/converter/Converter$Factory;,
        Lde/jensklingenberg/ktorfit/converter/Converter$RequestParameterConverter;,
        Lde/jensklingenberg/ktorfit/converter/Converter$ResponseConverter;,
        Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u00020\u0003:\u0004\t\n\u000b\u000cJ\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lde/jensklingenberg/ktorfit/converter/Converter;",
        "F",
        "T",
        "",
        "getUpperBoundType",
        "Lde/jensklingenberg/ktorfit/converter/TypeData;",
        "index",
        "",
        "type",
        "ResponseConverter",
        "SuspendResponseConverter",
        "RequestParameterConverter",
        "Factory",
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


# virtual methods
.method public abstract getUpperBoundType(ILde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/TypeData;
    .param p2    # Lde/jensklingenberg/ktorfit/converter/TypeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
