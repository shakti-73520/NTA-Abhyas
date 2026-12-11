.class public interface abstract Leii0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getNudgePosition()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNudgeWidth()I
.end method

.method public abstract getSafeAreaBounds()Lcom/moengage/inapp/internal/engine/movablenudges/utils/DragBounds;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTouchSlop()I
.end method

.method public abstract setDragging(Z)V
.end method

.method public abstract setNudgePosition(FF)V
.end method
