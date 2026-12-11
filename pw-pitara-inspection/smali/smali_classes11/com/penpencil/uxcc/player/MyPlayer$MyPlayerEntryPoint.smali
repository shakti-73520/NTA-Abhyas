.class public interface abstract Lcom/penpencil/uxcc/player/MyPlayer$MyPlayerEntryPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxcc/player/MyPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MyPlayerEntryPoint"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/MyPlayer$MyPlayerEntryPoint;",
        "",
        "Lty1;",
        "getAdsEvents",
        "()Lty1;",
        "Lsy1;",
        "getAdsCohortRepository",
        "()Lsy1;",
        "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
        "uxccEventLogger",
        "()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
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
.method public abstract getAdsCohortRepository()Lsy1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAdsEvents()Lty1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract uxccEventLogger()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
