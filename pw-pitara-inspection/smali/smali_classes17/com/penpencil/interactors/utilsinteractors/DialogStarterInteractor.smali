.class public interface abstract Lcom/penpencil/interactors/utilsinteractors/DialogStarterInteractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J]\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/interactors/utilsinteractors/DialogStarterInteractor;",
        "",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Landroid/content/Context;",
        "context",
        "Lsau0;",
        "progressBarListener",
        "Lcom/penpencil/player/network/response/BatchData;",
        "batchData",
        "",
        "batchId",
        "",
        "batchFee",
        "mobile",
        "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
        "eventLogger",
        "Landroid/app/Dialog;",
        "providePaymentDialog",
        "(Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Lsau0;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)Landroid/app/Dialog;",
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
.method public abstract providePaymentDialog(Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Lsau0;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)Landroid/app/Dialog;
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lsau0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/player/network/response/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
