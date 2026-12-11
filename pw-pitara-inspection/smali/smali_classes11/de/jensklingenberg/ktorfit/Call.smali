.class public interface abstract Lde/jensklingenberg/ktorfit/Call;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006H&\u00a8\u0006\u0007\u00c0\u0006\u0003"
    }
    d2 = {
        "Lde/jensklingenberg/ktorfit/Call;",
        "T",
        "",
        "onExecute",
        "",
        "callBack",
        "Lde/jensklingenberg/ktorfit/Callback;",
        "call_release"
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
.method public abstract onExecute(Lde/jensklingenberg/ktorfit/Callback;)V
    .param p1    # Lde/jensklingenberg/ktorfit/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde/jensklingenberg/ktorfit/Callback<",
            "TT;>;)V"
        }
    .end annotation
.end method
