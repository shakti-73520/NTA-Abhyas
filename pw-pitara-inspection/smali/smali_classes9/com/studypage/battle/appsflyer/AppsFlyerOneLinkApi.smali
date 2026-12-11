.class public interface abstract Lcom/studypage/battle/appsflyer/AppsFlyerOneLinkApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J.\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005H\u00a7@\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/studypage/battle/appsflyer/AppsFlyerOneLinkApi;",
        "",
        "",
        "oneLinkTemplateId",
        "authorization",
        "Lcom/studypage/battle/appsflyer/AppsFlyerCreateShortLinkRequest;",
        "body",
        "Lcom/studypage/battle/appsflyer/AppsFlyerCreateShortLinkResponse;",
        "createShortLink",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/studypage/battle/appsflyer/AppsFlyerCreateShortLinkRequest;Lhap;)Ljava/lang/Object;",
        "study-page_pwProdRelease"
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
.method public abstract createShortLink(Ljava/lang/String;Ljava/lang/String;Lcom/studypage/battle/appsflyer/AppsFlyerCreateShortLinkRequest;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "oneLinkTemplateId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxr40;
            value = "authorization"
        .end annotation
    .end param
    .param p3    # Lcom/studypage/battle/appsflyer/AppsFlyerCreateShortLinkRequest;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/studypage/battle/appsflyer/AppsFlyerCreateShortLinkRequest;",
            "Lhap<",
            "-",
            "Lcom/studypage/battle/appsflyer/AppsFlyerCreateShortLinkResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "accept: application/json"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "api/v2.0/shortlinks/{oneLinkTemplateId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
