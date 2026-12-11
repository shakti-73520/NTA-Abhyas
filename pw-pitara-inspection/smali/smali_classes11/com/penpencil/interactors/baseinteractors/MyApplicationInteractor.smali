.class public interface abstract Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0003\u0010\u0004\"\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u0008\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0008\u0010\u0004\"\u0004\u0008\t\u0010\u0006R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;",
        "",
        "",
        "getShowCustomInAppRating",
        "()Z",
        "setShowCustomInAppRating",
        "(Z)V",
        "showCustomInAppRating",
        "isLoggedIn",
        "setLoggedIn",
        "Lgti0;",
        "isPostVideoStatsApiCalled",
        "()Lgti0;",
        "Lbob0;",
        "Llt4;",
        "getAppSession",
        "()Lbob0;",
        "appSession",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getAppSession()Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Llt4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getShowCustomInAppRating()Z
.end method

.method public abstract isLoggedIn()Z
.end method

.method public abstract isPostVideoStatsApiCalled()Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setLoggedIn(Z)V
.end method

.method public abstract setShowCustomInAppRating(Z)V
.end method
