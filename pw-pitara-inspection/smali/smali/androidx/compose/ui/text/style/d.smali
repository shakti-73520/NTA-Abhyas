.class public interface abstract Landroidx/compose/ui/text/style/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/style/d$a;,
        Landroidx/compose/ui/text/style/d$b;
    }
.end annotation


# virtual methods
.method public abstract getAlpha()F
.end method

.method public abstract getBrush()Lqdc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getColor-0d7_KjU()J
.end method

.method public abstract merge(Landroidx/compose/ui/text/style/d;)Landroidx/compose/ui/text/style/d;
    .param p1    # Landroidx/compose/ui/text/style/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract takeOrElse(Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/text/style/d;
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/compose/ui/text/style/d;",
            ">;)",
            "Landroidx/compose/ui/text/style/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
