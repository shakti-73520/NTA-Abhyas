.class public interface abstract Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde/jensklingenberg/ktorfit/converter/Converter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/jensklingenberg/ktorfit/converter/Converter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SuspendResponseConverter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Lj060;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lde/jensklingenberg/ktorfit/converter/Converter<",
        "Lj060;",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000*\u0008\u0008\u0002\u0010\u0002*\u00020\u0001*\u0004\u0008\u0003\u0010\u00032\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00028\u00030\u0004J\u0018\u0010\u0007\u001a\u00028\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;",
        "Lj060;",
        "F",
        "T",
        "Lde/jensklingenberg/ktorfit/converter/Converter;",
        "Lde/jensklingenberg/ktorfit/converter/KtorfitResult;",
        "result",
        "convert",
        "(Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lhap;)Ljava/lang/Object;",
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
.method public abstract convert(Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lhap;)Ljava/lang/Object;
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
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
