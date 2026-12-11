.class public interface abstract Lcom/penpencil/network/apiservice/APIService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "Feature should make thier API Interface and bind with PWService"
.end annotation


# virtual methods
.method public abstract addRewardPoints()Lubl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/users/add-reward-point"
    .end annotation
.end method

.method public abstract addToCart(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "typeId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/cart"
    .end annotation

    .annotation runtime Ly510;
    .end annotation
.end method

.method public abstract addToCartMulti(Lcom/penpencil/network/models/CartPayload;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/CartPayload;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/CartPayload;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/cart/multi"
    .end annotation
.end method

.method public abstract applyCoupon(Lcom/penpencil/network/models/ApplyCouponPayload;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/ApplyCouponPayload;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/ApplyCouponPayload;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/ApplyCouponCodeResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/users/check-coin-refer-code"
    .end annotation
.end method

.method public abstract applyCoupon(Lcom/penpencil/network/models/BatchCouponPayload;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/BatchCouponPayload;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/BatchCouponPayload;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lwy4;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "/v1/orders/apply-coupons"
    .end annotation
.end method

.method public abstract applyReferral(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "referrerCode"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "/v1/orders/apply-referrer"
    .end annotation

    .annotation runtime Ly510;
    .end annotation
.end method

.method public abstract batchEnroll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "planId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "formId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/batches/{batchId}/enroll-student"
    .end annotation
.end method

.method public abstract batchUnEnroll(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "/v1/batches/{batchId}/unenroll-student"
    .end annotation
.end method

.method public abstract cancelOrder(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "orderId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "/v1/orders/{orderId}/cancel-order"
    .end annotation
.end method

.method public abstract checkDelivery(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "bookId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "pincode"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/books/{bookId}/check-delivery"
    .end annotation
.end method

.method public abstract checkWatchTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "scheduleId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/CheckWatchTime;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/batches/{batchId}/subject/{subjectId}/schedule/{scheduleId}/check-watch-limit"
    .end annotation
.end method

.method public abstract clearCart()Lubl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk2r;
        value = "/v1/cart"
    .end annotation
.end method

.method public abstract clearSpecificCart(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "typeId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk2r;
        value = "/v1/cart"
    .end annotation

    .annotation runtime Ly510;
    .end annotation
.end method

.method public abstract complete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "programId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "chapterId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "topicId"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "contentId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "/v1/programs/{programId}/subjects/{subjectId}/chapters/{chapterId}/topics/{topicId}/contents/{contentId}/complete"
    .end annotation
.end method

.method public abstract createOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "paymentSource"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "couponCode"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "paymentKey"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/CreateOrderResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/orders"
    .end annotation

    .annotation runtime Ly510;
    .end annotation
.end method

.method public abstract createOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "paymentSource"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "paymentKey"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "feeMapId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "type"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "client"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "name"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "formId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/PaymentResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/orders"
    .end annotation

    .annotation runtime Ly510;
    .end annotation
.end method

.method public abstract createOrder(Ljava/util/Map;)Lubl0;
    .param p1    # Ljava/util/Map;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/CreateOrderResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/orders"
    .end annotation
.end method

.method public abstract createOrderForContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "paymentSource"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "contentId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/CreateOrderResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/orders"
    .end annotation

    .annotation runtime Ly510;
    .end annotation
.end method

.method public abstract createOrderForHardBook(Lcom/penpencil/network/models/CartBookPayLoad;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/CartBookPayLoad;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/CartBookPayLoad;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/CreateOrderResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/orders"
    .end annotation
.end method

.method public abstract createOrderForTest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "paymentSource"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "testId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/CreateOrderResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/orders"
    .end annotation

    .annotation runtime Ly510;
    .end annotation
.end method

.method public abstract createOrderForWallet(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "orderId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/orders/{orderId}/pay-via-wallet"
    .end annotation
.end method

.method public abstract deleteDoubtComment(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "commentId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk2r;
        value = "/v1/comments/{commentId}"
    .end annotation
.end method

.method public abstract deleteFeedComment(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "typeId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lk2r;
        value = "/v1/comments/{typeId}"
    .end annotation
.end method

.method public abstract downloadTest(Ljava/lang/String;Ljava/util/Map;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testId"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lsdw0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/StartTestResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/tests/{testId}/start-test"
    .end annotation
.end method

.method public abstract generateZip(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "videoId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "quality"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/GenerateZipResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/videos/{videoId}/generate-zip"
    .end annotation
.end method

.method public abstract getAnnouncements(Ljava/lang/String;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/AnnouncementResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/batches/{batchId}/announcement"
    .end annotation
.end method

.method public abstract getAppVersion(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "organisationId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/AppVersionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/organizations/{organisationId}/app-versions"
    .end annotation
.end method

.method public abstract getBatchFeeId(Ljava/lang/String;Ljava/lang/Float;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation runtime Lfnz;
            value = "amount"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/BatchFeeResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/batches/{batchId}/get-fee-id"
    .end annotation

    .annotation runtime Ly510;
    .end annotation
.end method

.method public abstract getBatchSelfLearningTopicContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchSubjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "tag"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "contentType"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/DemoVideoK8Response;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/batches/{batchId}/subject/{batchSubjectId}/contents"
    .end annotation
.end method

.method public abstract getBatchSubjects(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/BatchSubjectTag;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/batches/{batchId}/get-batch-subjects"
    .end annotation
.end method

.method public abstract getBatchTag()Lubl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/BatchTagResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/batches/filter-tags"
    .end annotation
.end method

.method public abstract getBatchTestList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            encoded = true
            value = "catIds"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "bIds"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lodw0;
            value = "isSubjective"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z)",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/TestListResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/test-categories/tests"
    .end annotation
.end method

.method public abstract getBatchTopicContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchSubjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "tag"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "contentType"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "ut"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation runtime Lodw0;
            value = "isSubjectiveExercise"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/BatchTopicContentResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/batches/{batchId}/subject/{batchSubjectId}/contents"
    .end annotation
.end method

.method public abstract getBatchTopics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchSubjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "ut"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/BatchTopicsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/batches/{batchId}/subject/{batchSubjectId}/topics"
    .end annotation
.end method

.method public abstract getBatchUserSegment(Ljava/lang/Boolean;)Lubl0;
    .param p1    # Ljava/lang/Boolean;
        .annotation runtime Lodw0;
            value = "landingPage"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/BatchUserSegmentResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v3/users"
    .end annotation
.end method

.method public abstract getBookDetail(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "bookId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/EBookResponse2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/books/getEComBooks"
    .end annotation
.end method

.method public abstract getChaptersList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "programId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "ut"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SubjectListResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/programs/{programId}/subjects/{subjectId}/chapters"
    .end annotation
.end method

.method public abstract getChatList(Ljava/lang/String;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "conversationId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/GetChatResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/conversation/{conversationId}/chat"
    .end annotation
.end method

.method public abstract getCity(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "country"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "state"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/UserCityResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v2/organizations/fetch-cities"
    .end annotation
.end method

.method public abstract getCohortConfig(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxr40;
            value = "user-hash-key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "cohortId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/CohortConfigResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/cohort/{cohortId}"
    .end annotation
.end method

.method public abstract getComparativeAnalysisData(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/ComparativeAnalysisResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/tests/{testId}/comparative-analysis"
    .end annotation
.end method

.method public abstract getCourseContent(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "topicId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "ut"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/CourseContentResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/programs/contents"
    .end annotation
.end method

.method public abstract getCourseContent2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "topicId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "ut"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/CourseContentResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/programs/contents"
    .end annotation
.end method

.method public abstract getDemoVideos(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/DemoVideosResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/batches/{batchId}/demo-videos"
    .end annotation
.end method

.method public abstract getEBooks(Ljava/lang/String;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/EBookResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/books"
    .end annotation
.end method

.method public abstract getECommBooks(Ljava/lang/String;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/ECommBookResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/books/getEComBooks"
    .end annotation
.end method

.method public abstract getExercisePreview(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testMappingId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/ExercisePreviewResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/tests/{testId}/mapping/{testMappingId}/preview"
    .end annotation
.end method

.method public abstract getExerciseResult(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testMappingId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/ExerciseResultResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/tests/{testMappingId}/my-result"
    .end annotation
.end method

.method public abstract getExerciseResultWithBatchID(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testMappingId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "batchId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "batchScheduleId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/ExerciseResultResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/tests/{testMappingId}/my-result"
    .end annotation
.end method

.method public abstract getExerciseWithQR(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "testSource"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/StartExerciseResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/tests/{testId}/start-test-dpp"
    .end annotation
.end method

.method public abstract getFAQs(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "catId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "organizationId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/FAQResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/faq-category/{catId}/list"
    .end annotation
.end method

.method public abstract getJusPayInitPayload(Lcom/penpencil/network/models/JusPayInitPayload;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/JusPayInitPayload;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/JusPayInitPayload;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/JusPayResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/orders/init-signature"
    .end annotation
.end method

.method public abstract getNewsAndBlog(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "sort"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "order"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/FeedResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/news"
    .end annotation
.end method

.method public abstract getNewsAndBlogComments(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "newsId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "sort"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/FeedCommentResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/comments/{newsId}"
    .end annotation
.end method

.method public abstract getNewsAndBlogDetail(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "newsId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/FeedDetailResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/news/{newsId}"
    .end annotation
.end method

.method public abstract getOTP(Lcom/penpencil/network/models/OtpPayload;Ljava/lang/Integer;Ljava/lang/Boolean;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/OtpPayload;
        .annotation runtime Laab;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "smsType"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime Lodw0;
            value = "fallback"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/OtpPayload;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v3/users/get-otp-app"
    .end annotation
.end method

.method public abstract getOrderStatus(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "orderId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/OrderStatusResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/orders/{orderId}/status"
    .end annotation
.end method

.method public abstract getPathshalaDetail(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/PathShalaResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/batches/{batchId}/pathshala-details"
    .end annotation
.end method

.method public abstract getPaymentInfo(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "organisationId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/PaymentInfoResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/organizations/{organisationId}/payment-info"
    .end annotation
.end method

.method public abstract getPaymentType(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "organizationId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/PaymentTypeResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/organizations/{organizationId}/active-payment-source"
    .end annotation
.end method

.method public abstract getPreferences(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "ut"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "organizationId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/PreferenceResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/organizations/preferences"
    .end annotation
.end method

.method public abstract getProfile()Lubl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/GetProfileResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/users/my-profile"
    .end annotation
.end method

.method public abstract getProgram()Lubl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/GetProgramResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/programs"
    .end annotation
.end method

.method public abstract getPurchasedEBooks(Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/PurchasedBooksResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/books/e-books"
    .end annotation
.end method

.method public abstract getPurchasedHardBooks(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            encoded = true
            value = "type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "bookType"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "packageType"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "typeIds"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/PurchasedHardBooksResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/orders"
    .end annotation
.end method

.method public abstract getQRDetail(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "key"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/QRDetailResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/qr-codes/info"
    .end annotation
.end method

.method public abstract getQbankChaptersList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "programId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/QBankListResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/programs/{programId}/subjects/{subjectId}/chapters"
    .end annotation
.end method

.method public abstract getQbankContentList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "chapterId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/QBankContentResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/programs/contents"
    .end annotation
.end method

.method public abstract getQbankCourseContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "programId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "chapterId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "topicId"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "type"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/CourseContentResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/programs/{programId}/subjects/{subjectId}/chapters/{chapterId}/topics/{topicId}/contents"
    .end annotation
.end method

.method public abstract getQbankLeaderBoard(Ljava/lang/String;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/LeaderBoardResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/tests/{testId}/results"
    .end annotation
.end method

.method public abstract getQbankSubjectList(Ljava/lang/String;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "programId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/QBankListResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/programs/{programId}/subjects"
    .end annotation
.end method

.method public abstract getQbankTopicsList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "programId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "chapterId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SubjectListResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/programs/{programId}/subjects/{subjectId}/chapters/{chapterId}/topics"
    .end annotation
.end method

.method public abstract getQuestionBookmarks(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "subjectId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/QuestionBookmarkResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/bookmarks/my-bookmarks?type=Question"
    .end annotation
.end method

.method public abstract getQuestionReportTag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "organizationId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "module"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "tag"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/QuestionReportTag;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/organizations/{organizationId}/report-tags"
    .end annotation
.end method

.method public abstract getRating(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "typeId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/RatingResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/ratings/{typeId}/my-ratings"
    .end annotation
.end method

.method public abstract getRatingTag()Lubl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/RatingTagResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/ratings/rating-tags"
    .end annotation
.end method

.method public abstract getRecentActivity(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "programId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/RecentActivityResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/programs/{programId}/recent-activity?page=1&limit=5&query=nested"
    .end annotation
.end method

.method public abstract getRecentPurchases(I)Lubl0;
    .param p1    # I
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/RecentOrderResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/orders"
    .end annotation
.end method

.method public abstract getRecentSchedules(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchSubjectId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/RecentScheduleResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/batches/{batchId}/subject/{batchSubjectId}/recent-schedule"
    .end annotation
.end method

.method public abstract getRecentlyWatched(Ljava/lang/String;Ljava/lang/String;I)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "type"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/batch/RecentWatchResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v3/video-stats/recent-watch"
    .end annotation
.end method

.method public abstract getReferInfo(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "orgId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "ut"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/ReferResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/batches/{orgId}/refer-info"
    .end annotation
.end method

.method public abstract getRoomInfo(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "conversationId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/JoinClassResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/conversation/{conversationId}/room-info"
    .end annotation
.end method

.method public abstract getStates(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "country"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/UserStatesResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v2/organizations/fetch-states"
    .end annotation
.end method

.method public abstract getStoreList(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "program"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/StoreListResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/packages"
    .end annotation
.end method

.method public abstract getStudentMasterProfileFeedback(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "userId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/user/SMEStudentMasterFeedBackResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/doubts/subject-matter-expert/feedback-overall?"
    .end annotation
.end method

.method public abstract getSubjectDetails(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "program"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "subjectId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/StoreDetailResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/packages/detail"
    .end annotation
.end method

.method public abstract getSubjectList(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "programId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SubjectListResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/programs/{programId}/subjects"
    .end annotation
.end method

.method public abstract getTNC(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "organizationId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/EBookResponse2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/organizations/{organizationId}/terms-and-conditions"
    .end annotation
.end method

.method public abstract getTestData(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/TestDataResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/tests/{testId}"
    .end annotation
.end method

.method public abstract getTestDetail(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/TestDetailResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/tests/{testId}/test-details"
    .end annotation
.end method

.method public abstract getTestDetails(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "program"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "testCategoryId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/StoreDetailResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/packages/detail"
    .end annotation
.end method

.method public abstract getTestIdFromQR(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "qrId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/TestIdFromQRResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/tests/get-qrcode-test"
    .end annotation
.end method

.method public abstract getTestInstructions(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "categoryId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/TestInstructionsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/test-categories/{categoryId}/tests/{testId}/instructions"
    .end annotation
.end method

.method public abstract getTestList(Ljava/lang/String;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testCategoryId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/TestListResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/test-categories/{testCategoryId}/tests"
    .end annotation
.end method

.method public abstract getTestPreview(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testMappingId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "mode"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lodw0;
            value = "fillTest"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/TestPreviewResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/tests/{testId}/mapping/{testMappingId}/preview"
    .end annotation
.end method

.method public abstract getTestRank(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "resultId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/TestRankResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/tests/{testId}/{resultId}/get-result-rank"
    .end annotation
.end method

.method public abstract getTestResult(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testMappingId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/TestResultResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/tests/{testMappingId}/my-result"
    .end annotation
.end method

.method public abstract getTestStatus(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testMappingId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/TestStatusResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/tests/{testMappingId}/get-test-status"
    .end annotation
.end method

.method public abstract getTodayClasses(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/TodayClassesResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/batches/{batchId}/todays-schedule"
    .end annotation
.end method

.method public abstract getTopicsList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "programId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "chapterId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "ut"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SubjectListResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/programs/{programId}/subjects/{subjectId}/chapters/{chapterId}/topics"
    .end annotation
.end method

.method public abstract getTopicsName(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/TopicNameResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/batches/{batchId}/subject/{subjectId}/topic-name"
    .end annotation
.end method

.method public abstract getUserActivity(Ljava/lang/String;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "programId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/UserActivityResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/programs/{programId}/recent-activity"
    .end annotation
.end method

.method public abstract getUserPerformance()Lubl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/UserPerformanceResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/performances"
    .end annotation
.end method

.method public abstract getVideoBookmarks(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "subjectId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/VideoBookmarkResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/bookmarks/my-bookmarks?type=Concept"
    .end annotation
.end method

.method public abstract getVideoQualities(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "videoId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/VideoQualityResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/videos/{videoId}/get-qualities"
    .end annotation
.end method

.method public abstract getVideoReportTag(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "organizationId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/QuestionReportTag;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/organizations/{organizationId}/video-report-tags"
    .end annotation
.end method

.method public abstract getVideoSolutionReportTag(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "organizationId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/QuestionReportTag;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/organizations/{organizationId}/video-solution-report-tags"
    .end annotation
.end method

.method public abstract getVideoStats(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            encoded = true
            value = "typeId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "userId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/GetVideoStatsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v3/video-stats/fetch-stats"
    .end annotation
.end method

.method public abstract getWalletHistory(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "ut"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/WalletResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/orders/wallet-history"
    .end annotation
.end method

.method public abstract getWebPref(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "organizationId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/WebPrefResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/web-preference/{organizationId}"
    .end annotation
.end method

.method public abstract getWeeklyScheduleClass(Ljava/lang/String;Ljava/lang/String;J)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lodw0;
            value = "date"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/WeeklyClassResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/batches/{batchId}/subject/{subjectId}/calender-schedules"
    .end annotation
.end method

.method public abstract getWeeklyScheduleDate(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/RecentScheduleResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/batches/{batchId}/subject/{subjectId}/calender"
    .end annotation
.end method

.method public abstract insertChat(Ljava/lang/String;Lcom/penpencil/network/models/ChatInsertModel;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "conversationId"
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/network/models/ChatInsertModel;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/models/ChatInsertModel;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/InsertChatResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/conversation/{conversationId}/chat"
    .end annotation
.end method

.method public abstract insertFeedComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "typeId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "text"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/FeedChatResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/comments"
    .end annotation

    .annotation runtime Ly510;
    .end annotation
.end method

.method public abstract joinClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchSubjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "scheduleId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "conversationId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/JoinClassResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/batches/{batchId}/subject/{batchSubjectId}/schedule/{scheduleId}/join-class"
    .end annotation
.end method

.method public abstract joinConversation(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "conversationId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "/v1/conversation/{conversationId}/join-conversation"
    .end annotation
.end method

.method public abstract loginUser(Ljce0;)Lubl0;
    .param p1    # Ljce0;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljce0;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/LoginResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/oauth/token"
    .end annotation
.end method

.method public abstract loginUserV3(Ljce0;)Lubl0;
    .param p1    # Ljce0;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljce0;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/LoginResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v3/oauth/token"
    .end annotation
.end method

.method public abstract logout(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "deviceId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/LogoutResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/oauth/logout"
    .end annotation

    .annotation runtime Ly510;
    .end annotation
.end method

.method public abstract newsAndBlogUpVote(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "newsId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/news/{newsId}/vote"
    .end annotation
.end method

.method public abstract pauseTest(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/models/ExercisePauseResponse;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testMappingId"
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/network/models/ExercisePauseResponse;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/models/ExercisePauseResponse;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v2/tests/{testId}/mapping/{testMappingId}/pause"
    .end annotation
.end method

.method public abstract payViaWallet(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "orderId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/orders/{orderId}/pay-via-wallet"
    .end annotation
.end method

.method public abstract postPDFStats(Lokhttp3/RequestBody;)Lubl0;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v3/stats/save-stats"
    .end annotation
.end method

.method public abstract postVideoStats(Lokhttp3/RequestBody;)Lubl0;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v3/video-stats/save-stats"
    .end annotation
.end method

.method public abstract raiseContactUsEnquiry(Ljava/util/HashMap;)Lubl0;
    .param p1    # Ljava/util/HashMap;
        .annotation runtime Lidp0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ">;)",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/enquiry/public-enquiry-ticket-new"
    .end annotation

    .annotation runtime Lypi0;
    .end annotation
.end method

.method public abstract raiseEnquiry(Ljava/util/HashMap;)Lubl0;
    .param p1    # Ljava/util/HashMap;
        .annotation runtime Lidp0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ">;)",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/enquiry/public-enquiry-ticket"
    .end annotation

    .annotation runtime Lypi0;
    .end annotation
.end method

.method public abstract registerUser(Ljava/lang/String;Lcom/penpencil/network/models/RegisterPayload;Ljava/util/Map;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "organisationId"
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/network/models/RegisterPayload;
        .annotation runtime Laab;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lsdw0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/models/RegisterPayload;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/RegisterResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v3/users/register-app/{organisationId}"
    .end annotation
.end method

.method public abstract resendOTP(Lcom/penpencil/network/models/ResendOtpPayload;Ljava/lang/Integer;Ljava/lang/Boolean;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/ResendOtpPayload;
        .annotation runtime Laab;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "smsType"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime Lodw0;
            value = "fallback"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/ResendOtpPayload;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v3/users/resend-otp-app"
    .end annotation
.end method

.method public abstract setPollUpvote(Lcom/penpencil/network/models/PollUpvotePayload;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/PollUpvotePayload;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/PollUpvotePayload;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "/v3/poll/upvote-poll"
    .end annotation
.end method

.method public abstract setPollUpvoteV2(Lcom/penpencil/network/models/PollUpvotePayloadV2;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/PollUpvotePayloadV2;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/PollUpvotePayloadV2;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "/v2/poll/upvote-poll"
    .end annotation
.end method

.method public abstract setProfile(Ljava/lang/String;Ljava/lang/String;Lcl41;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "organizationId"
        .end annotation
    .end param
    .param p3    # Lcl41;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcl41;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/users/{userId}/register/{organizationId}/set-profile"
    .end annotation
.end method

.method public abstract setQuestionBookmarks(Lcom/penpencil/network/models/QuestionBookmarkPayload;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/QuestionBookmarkPayload;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/QuestionBookmarkPayload;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/bookmarks/my-bookmarks"
    .end annotation
.end method

.method public abstract setRating(Lcom/penpencil/network/models/RatingPayload;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/RatingPayload;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/RatingPayload;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/ratings"
    .end annotation
.end method

.method public abstract setVideoBookmarks(Lcom/penpencil/network/models/VideoBookmarksPayload;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/VideoBookmarksPayload;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/VideoBookmarksPayload;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/bookmarks/my-bookmarks"
    .end annotation
.end method

.method public abstract startExercise(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "testSource"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/StartExerciseResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/tests/{testId}/start-test"
    .end annotation
.end method

.method public abstract startNewExercise(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "batchId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "testSource"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/StartExerciseResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/tests/{testId}/start-test"
    .end annotation
.end method

.method public abstract startTest(Ljava/lang/String;Ljava/util/Map;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testId"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lsdw0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/StartTestResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/tests/{testId}/start-test"
    .end annotation
.end method

.method public abstract submitTest(Ljava/lang/String;Lcom/penpencil/network/models/QuestionsResponse;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "testMappingId"
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/network/models/QuestionsResponse;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/models/QuestionsResponse;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/tests/{testMappingId}/submit-test "
    .end annotation
.end method

.method public abstract unBookmarkQuestion(Lcom/penpencil/network/models/UnBookmarkQuestionPayload;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/UnBookmarkQuestionPayload;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/UnBookmarkQuestionPayload;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/bookmarks/my-bookmarks"
    .end annotation
.end method

.method public abstract unBookmarkVideo(Lcom/penpencil/network/models/UnBookmarkVideoPayload;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/UnBookmarkVideoPayload;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/UnBookmarkVideoPayload;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/bookmarks/my-bookmarks"
    .end annotation
.end method

.method public abstract upVoteComment(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "commentId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/comments/{commentId}/new-upvote"
    .end annotation
.end method

.method public abstract updateProgram(Lcom/penpencil/network/models/UpdateProgramPayLoad;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/UpdateProgramPayLoad;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/UpdateProgramPayLoad;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/UpdateProgramResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "/v1/users"
    .end annotation
.end method

.method public abstract updateUserAddress(Lcom/penpencil/network/models/AddressPayload;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/AddressPayload;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/AddressPayload;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/UpdateProfileResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "/v1/users"
    .end annotation
.end method

.method public abstract updateUserDeviceToken(Lcom/penpencil/network/models/DeviceTokenPayload;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/DeviceTokenPayload;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/DeviceTokenPayload;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/devices"
    .end annotation
.end method

.method public abstract updateUserImage(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "imageId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/UpdateProfileResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "/v1/users"
    .end annotation

    .annotation runtime Ly510;
    .end annotation
.end method

.method public abstract updateUserName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "firstName"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "lastName"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "email"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/UpdateProfileResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "/v1/users"
    .end annotation

    .annotation runtime Ly510;
    .end annotation
.end method

.method public abstract updateUserProfile(Lcom/penpencil/network/models/UpdateProfilePayload;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/UpdateProfilePayload;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/UpdateProfilePayload;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/UpdateProfileResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "/v1/users"
    .end annotation
.end method

.method public abstract updateUserProfileNew(Lcom/penpencil/network/models/UpdateProfilePayload2;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/UpdateProfilePayload2;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/UpdateProfilePayload2;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/UpdateProfileResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "/v1/users"
    .end annotation
.end method

.method public abstract updateWatchTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "programId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "chapterId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "topicId"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "contentId"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation runtime Lfnz;
            value = "watchTime"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime Lfnz;
            value = "index"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "status"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "/v1/programs/{programId}/subjects/{subjectId}/chapters/{chapterId}/topics/{topicId}/contents/{contentId}/update-watchtime"
    .end annotation

    .annotation runtime Ly510;
    .end annotation
.end method

.method public abstract uploadImage(Lokhttp3/MultipartBody$Part;)Lubl0;
    .param p1    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lfdp0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/MultipartBody$Part;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/ImageUploadResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/files"
    .end annotation

    .annotation runtime Lypi0;
    .end annotation
.end method

.method public abstract validateUserToken()Lubl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/ValidateResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/users/self"
    .end annotation
.end method

.method public abstract verifyOTP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "otp"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "clickId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/VerifyOTPResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/users/{userId}/verify-otp"
    .end annotation

    .annotation runtime Ly510;
    .end annotation
.end method
