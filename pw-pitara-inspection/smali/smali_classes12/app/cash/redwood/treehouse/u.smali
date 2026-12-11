.class public interface abstract Lapp/cash/redwood/treehouse/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/cash/redwood/widget/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/cash/redwood/treehouse/u$a;,
        Lapp/cash/redwood/treehouse/u$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<W:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lapp/cash/redwood/widget/a<",
        "TW;>;"
    }
.end annotation


# virtual methods
.method public abstract getDynamicContentWidgetFactory()Ljmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljmw<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getStateSnapshotId-kwWZ-Q0()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getWidgetSystem()Lzel1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzel1<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setReadyForContentChangeListener(Lapp/cash/redwood/treehouse/u$a;)V
    .param p1    # Lapp/cash/redwood/treehouse/u$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/u$a<",
            "TW;>;)V"
        }
    .end annotation
.end method

.method public abstract setSaveCallback(Lapp/cash/redwood/treehouse/u$b;)V
    .param p1    # Lapp/cash/redwood/treehouse/u$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
