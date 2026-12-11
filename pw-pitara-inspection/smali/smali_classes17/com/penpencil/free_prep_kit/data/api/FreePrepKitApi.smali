.class public interface abstract Lcom/penpencil/free_prep_kit/data/api/FreePrepKitApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J&\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/free_prep_kit/data/api/FreePrepKitApi;",
        "",
        "Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrantPayload;",
        "trialKitGrantPayload",
        "Lretrofit2/Response;",
        "Lcom/penpencil/core/network/result/ApiResponse;",
        "Lcom/penpencil/free_prep_kit/data/remote/dto/TrialKitGrantDto;",
        "grantTrialKit",
        "(Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrantPayload;Lhap;)Ljava/lang/Object;",
        "free-prep-kit_pwProdRelease"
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
.method public abstract grantTrialKit(Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrantPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrantPayload;
        .annotation runtime Laab;
        .end annotation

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
            "Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrantPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/free_prep_kit/data/remote/dto/TrialKitGrantDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "gcms-svc/service/trial-kit/grant"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
