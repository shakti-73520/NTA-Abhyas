.class public final Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008_\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00af\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a\u0012\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001c\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010!\u001a\u00020 \u0012\u0008\u0008\u0002\u0010#\u001a\u00020\"\u0012\u0008\u0008\u0002\u0010%\u001a\u00020$\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00100J\u0010\u00102\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00100J\u0010\u00107\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010<J\u0010\u0010=\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u00100J\u0010\u0010>\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u00100J\u0010\u0010?\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u00100J\u0010\u0010@\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u00100J\u0010\u0010A\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u0010\u0010C\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u00100J\u0010\u0010D\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u00100J\u0010\u0010E\u001a\u00020\u0018H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010FJ\u0010\u0010G\u001a\u00020\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u0016\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010JJ\u0010\u0010K\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u00100J\u0010\u0010L\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u00100J\u0010\u0010M\u001a\u00020 H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010NJ\u0010\u0010O\u001a\u00020\"H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010PJ\u0010\u0010Q\u001a\u00020$H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010RJ\u0010\u0010S\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u00100J\u0010\u0010T\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u00100J\u0010\u0010U\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u00100J\u0010\u0010V\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010BJ\u0010\u0010W\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u00100J\u0010\u0010X\u001a\u00020+H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010YJ\u00b8\u0002\u0010Z\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00022\u0008\u0008\u0002\u0010!\u001a\u00020 2\u0008\u0008\u0002\u0010#\u001a\u00020\"2\u0008\u0008\u0002\u0010%\u001a\u00020$2\u0008\u0008\u0002\u0010&\u001a\u00020\u00022\u0008\u0008\u0002\u0010\'\u001a\u00020\u00022\u0008\u0008\u0002\u0010(\u001a\u00020\u00022\u0008\u0008\u0002\u0010)\u001a\u00020\u00142\u0008\u0008\u0002\u0010*\u001a\u00020\u00022\u0008\u0008\u0002\u0010,\u001a\u00020+H\u00c6\u0001\u00a2\u0006\u0004\u0008Z\u0010[J\u0010\u0010\\\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\\\u00100J\u0010\u0010]\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008]\u0010<J\u001a\u0010_\u001a\u00020\u00142\u0008\u0010^\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008_\u0010`R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010a\u001a\u0004\u0008b\u00100R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010a\u001a\u0004\u0008c\u00100R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010d\u001a\u0004\u0008e\u00103R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010f\u001a\u0004\u0008g\u00105R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010a\u001a\u0004\u0008h\u00100R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010i\u001a\u0004\u0008j\u00108R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010k\u001a\u0004\u0008l\u0010:R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010m\u001a\u0004\u0008n\u0010<R\u0017\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010a\u001a\u0004\u0008o\u00100R\u0017\u0010\u0011\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010a\u001a\u0004\u0008p\u00100R\u0017\u0010\u0012\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010a\u001a\u0004\u0008q\u00100R\u0017\u0010\u0013\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010a\u001a\u0004\u0008r\u00100R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010s\u001a\u0004\u0008\u0015\u0010BR\u0017\u0010\u0016\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010a\u001a\u0004\u0008t\u00100R\u0017\u0010\u0017\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010a\u001a\u0004\u0008u\u00100R\u0017\u0010\u0019\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010v\u001a\u0004\u0008w\u0010FR\u0017\u0010\u001b\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010x\u001a\u0004\u0008y\u0010HR\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010z\u001a\u0004\u0008{\u0010JR\u0017\u0010\u001e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010a\u001a\u0004\u0008|\u00100R\u0017\u0010\u001f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010a\u001a\u0004\u0008}\u00100R\u0017\u0010!\u001a\u00020 8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010~\u001a\u0004\u0008\u007f\u0010NR\u0019\u0010#\u001a\u00020\"8\u0006\u00a2\u0006\u000e\n\u0005\u0008#\u0010\u0080\u0001\u001a\u0005\u0008\u0081\u0001\u0010PR\u0019\u0010%\u001a\u00020$8\u0006\u00a2\u0006\u000e\n\u0005\u0008%\u0010\u0082\u0001\u001a\u0005\u0008\u0083\u0001\u0010RR\u0018\u0010&\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008&\u0010a\u001a\u0005\u0008\u0084\u0001\u00100R\u0018\u0010\'\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\'\u0010a\u001a\u0005\u0008\u0085\u0001\u00100R\u0018\u0010(\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008(\u0010a\u001a\u0005\u0008\u0086\u0001\u00100R\u0017\u0010)\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010s\u001a\u0004\u0008)\u0010BR\u0018\u0010*\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008*\u0010a\u001a\u0005\u0008\u0087\u0001\u00100R\u0019\u0010,\u001a\u00020+8\u0006\u00a2\u0006\u000e\n\u0005\u0008,\u0010\u0088\u0001\u001a\u0005\u0008\u0089\u0001\u0010Y\u00a8\u0006\u008a\u0001"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;",
        "",
        "",
        "id",
        "rewardId",
        "Liva0;",
        "module",
        "Lwsa0;",
        "moduleSubType",
        "product",
        "Lkva0;",
        "rewardType",
        "Ljva0;",
        "status",
        "",
        "level",
        "levelStatus",
        "issuedAt",
        "expiryDate",
        "redeemedAt",
        "",
        "isRedeemed",
        "couponId",
        "couponCode",
        "",
        "couponAmount",
        "Lzsa0;",
        "offerType",
        "",
        "bookIds",
        "planId",
        "tierId",
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;",
        "tierDetails",
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;",
        "image",
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;",
        "video",
        "cohortId",
        "primaryBatchId",
        "batchPlanId",
        "isBatchPlusEnabled",
        "batchAccessId",
        "Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;",
        "redirectionUrls",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Liva0;Lwsa0;Ljava/lang/String;Lkva0;Ljva0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;DLzsa0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Liva0;",
        "component4",
        "()Lwsa0;",
        "component5",
        "component6",
        "()Lkva0;",
        "component7",
        "()Ljva0;",
        "component8",
        "()I",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "()Z",
        "component14",
        "component15",
        "component16",
        "()D",
        "component17",
        "()Lzsa0;",
        "component18",
        "()Ljava/util/List;",
        "component19",
        "component20",
        "component21",
        "()Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;",
        "component22",
        "()Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;",
        "component23",
        "()Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "()Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Liva0;Lwsa0;Ljava/lang/String;Lkva0;Ljva0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;DLzsa0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;)Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "getRewardId",
        "Liva0;",
        "getModule",
        "Lwsa0;",
        "getModuleSubType",
        "getProduct",
        "Lkva0;",
        "getRewardType",
        "Ljva0;",
        "getStatus",
        "I",
        "getLevel",
        "getLevelStatus",
        "getIssuedAt",
        "getExpiryDate",
        "getRedeemedAt",
        "Z",
        "getCouponId",
        "getCouponCode",
        "D",
        "getCouponAmount",
        "Lzsa0;",
        "getOfferType",
        "Ljava/util/List;",
        "getBookIds",
        "getPlanId",
        "getTierId",
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;",
        "getTierDetails",
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;",
        "getImage",
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;",
        "getVideo",
        "getCohortId",
        "getPrimaryBatchId",
        "getBatchPlanId",
        "getBatchAccessId",
        "Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;",
        "getRedirectionUrls",
        "learntoearn-lib_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final batchAccessId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchPlanId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bookIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final couponAmount:D

.field private final couponCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final couponId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final expiryDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final image:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBatchPlusEnabled:Z

.field private final isRedeemed:Z

.field private final issuedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final level:I

.field private final levelStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final module:Liva0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final moduleSubType:Lwsa0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final offerType:Lzsa0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primaryBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final product:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final redeemedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final redirectionUrls:Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rewardId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rewardType:Lkva0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Ljva0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tierDetails:Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tierId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final video:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 33

    .line 1
    const v31, 0x1fffffff

    const/16 v32, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v32}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Liva0;Lwsa0;Ljava/lang/String;Lkva0;Ljva0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;DLzsa0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Liva0;Lwsa0;Ljava/lang/String;Lkva0;Ljva0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;DLzsa0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Liva0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwsa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkva0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljva0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lzsa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Liva0;",
            "Lwsa0;",
            "Ljava/lang/String;",
            "Lkva0;",
            "Ljva0;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Lzsa0;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;",
            "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;",
            "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p18

    move-object/from16 v15, p19

    const-string v0, "id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleSubType"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "product"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardType"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "levelStatus"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "issuedAt"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expiryDate"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redeemedAt"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponId"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponCode"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerType"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookIds"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planId"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tierId"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tierDetails"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primaryBatchId"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchPlanId"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchAccessId"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectionUrls"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->id:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->rewardId:Ljava/lang/String;

    .line 5
    iput-object v3, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->module:Liva0;

    .line 6
    iput-object v4, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->moduleSubType:Lwsa0;

    .line 7
    iput-object v5, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->product:Ljava/lang/String;

    .line 8
    iput-object v6, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->rewardType:Lkva0;

    .line 9
    iput-object v7, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->status:Ljva0;

    move/from16 v1, p8

    .line 10
    iput v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->level:I

    .line 11
    iput-object v8, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->levelStatus:Ljava/lang/String;

    .line 12
    iput-object v9, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->issuedAt:Ljava/lang/String;

    .line 13
    iput-object v10, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->expiryDate:Ljava/lang/String;

    .line 14
    iput-object v11, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->redeemedAt:Ljava/lang/String;

    move/from16 v1, p13

    .line 15
    iput-boolean v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->isRedeemed:Z

    .line 16
    iput-object v12, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponId:Ljava/lang/String;

    .line 17
    iput-object v13, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponCode:Ljava/lang/String;

    move-wide/from16 v1, p16

    .line 18
    iput-wide v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponAmount:D

    .line 19
    iput-object v14, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->offerType:Lzsa0;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->bookIds:Ljava/util/List;

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->planId:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 22
    iput-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->tierId:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 23
    iput-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->tierDetails:Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;

    move-object/from16 v1, p23

    .line 24
    iput-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->image:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;

    move-object/from16 v1, p24

    .line 25
    iput-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->video:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;

    move-object/from16 v1, p25

    .line 26
    iput-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->cohortId:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 27
    iput-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->primaryBatchId:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 28
    iput-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->batchPlanId:Ljava/lang/String;

    move/from16 v1, p28

    .line 29
    iput-boolean v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->isBatchPlusEnabled:Z

    move-object/from16 v1, p29

    .line 30
    iput-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->batchAccessId:Ljava/lang/String;

    .line 31
    iput-object v15, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->redirectionUrls:Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Liva0;Lwsa0;Ljava/lang/String;Lkva0;Ljva0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;DLzsa0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    move/from16 v0, p31

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 32
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 33
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 34
    sget-object v3, Liva0;->h:Liva0;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 35
    sget-object v4, Lwsa0;->d:Lwsa0;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 36
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 37
    sget-object v6, Lkva0;->c:Lkva0;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 38
    sget-object v7, Ljva0;->f:Ljva0;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    const/4 v8, 0x0

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    .line 39
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 40
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 41
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    .line 42
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    .line 43
    sget-object v15, Lzx81;->a:Lzx81;

    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_e

    .line 44
    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_e
    move-object/from16 v9, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const-wide/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-wide/from16 v16, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    .line 45
    sget-object v18, Lzsa0;->d:Lzsa0;

    goto :goto_10

    :cond_10
    move-object/from16 v18, p18

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    .line 46
    sget-object v19, Ld1x;->a:Ld1x;

    goto :goto_11

    :cond_11
    move-object/from16 v19, p19

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    .line 47
    sget-object v20, Lzx81;->a:Lzx81;

    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v20

    goto :goto_12

    :cond_12
    move-object/from16 v20, p20

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    .line 48
    sget-object v21, Lzx81;->a:Lzx81;

    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v21

    goto :goto_13

    :cond_13
    move-object/from16 v21, p21

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    const/4 v0, 0x0

    move-object/from16 p32, v1

    if-eqz v22, :cond_14

    .line 49
    new-instance v1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;

    move-object/from16 v22, v2

    move-object/from16 p1, v3

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2, v0}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_14

    :cond_14
    move-object/from16 v22, v2

    move-object/from16 p1, v3

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object/from16 v1, p22

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, p31, v23

    if-eqz v23, :cond_15

    .line 50
    new-instance v3, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;

    invoke-direct {v3, v0, v0, v2, v0}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;-><init>(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_15

    :cond_15
    move-object/from16 v3, p23

    :goto_15
    const/high16 v2, 0x400000

    and-int v2, p31, v2

    if-eqz v2, :cond_16

    .line 51
    new-instance v2, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;

    const/16 v24, 0x7

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 p3, v2

    move/from16 p7, v24

    move-object/from16 p8, v25

    move-object/from16 p4, v26

    move-object/from16 p5, v27

    move-object/from16 p6, v28

    invoke-direct/range {p3 .. p8}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_16

    :cond_16
    move-object/from16 v2, p24

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, p31, v24

    if-eqz v24, :cond_17

    .line 52
    sget-object v24, Lzx81;->a:Lzx81;

    invoke-static/range {v24 .. v24}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v24

    goto :goto_17

    :cond_17
    move-object/from16 v24, p25

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, p31, v25

    if-eqz v25, :cond_18

    .line 53
    sget-object v25, Lzx81;->a:Lzx81;

    invoke-static/range {v25 .. v25}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v25

    goto :goto_18

    :cond_18
    move-object/from16 v25, p26

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, p31, v26

    if-eqz v26, :cond_19

    .line 54
    sget-object v26, Lzx81;->a:Lzx81;

    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v26

    goto :goto_19

    :cond_19
    move-object/from16 v26, p27

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, p31, v27

    if-eqz v27, :cond_1a

    const/16 v23, 0x0

    goto :goto_1a

    :cond_1a
    move/from16 v23, p28

    :goto_1a
    const/high16 v27, 0x8000000

    and-int v27, p31, v27

    if-eqz v27, :cond_1b

    .line 55
    sget-object v27, Lzx81;->a:Lzx81;

    invoke-static/range {v27 .. v27}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v27

    goto :goto_1b

    :cond_1b
    move-object/from16 v27, p29

    :goto_1b
    const/high16 v28, 0x10000000

    and-int v28, p31, v28

    if-eqz v28, :cond_1c

    move-object/from16 p3, v1

    .line 56
    new-instance v1, Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;

    move-object/from16 p4, v2

    const/4 v2, 0x3

    invoke-direct {v1, v0, v0, v2, v0}, Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p23, p3

    move-object/from16 p25, p4

    move-object/from16 p31, v1

    move-object/from16 p2, p32

    move-object/from16 p24, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move/from16 p9, v8

    move-object/from16 p16, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p17, v16

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p3, v22

    move/from16 p29, v23

    move-object/from16 p26, v24

    move-object/from16 p27, v25

    move-object/from16 p28, v26

    move-object/from16 p30, v27

    move-object/from16 p4, p1

    :goto_1c
    move-object/from16 p1, p0

    goto :goto_1d

    :cond_1c
    move-object/from16 p31, p30

    move-object/from16 p23, v1

    move-object/from16 p25, v2

    move-object/from16 p4, p1

    move-object/from16 p2, p32

    move-object/from16 p24, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move/from16 p9, v8

    move-object/from16 p16, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p17, v16

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p3, v22

    move/from16 p29, v23

    move-object/from16 p26, v24

    move-object/from16 p27, v25

    move-object/from16 p28, v26

    move-object/from16 p30, v27

    goto :goto_1c

    .line 57
    :goto_1d
    invoke-direct/range {p1 .. p31}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Liva0;Lwsa0;Ljava/lang/String;Lkva0;Ljva0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;DLzsa0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;Ljava/lang/String;Ljava/lang/String;Liva0;Lwsa0;Ljava/lang/String;Lkva0;Ljva0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;DLzsa0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;ILjava/lang/Object;)Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p31

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->rewardId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->module:Liva0;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->moduleSubType:Lwsa0;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->product:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->rewardType:Lkva0;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->status:Ljva0;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->level:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->levelStatus:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->issuedAt:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->expiryDate:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->redeemedAt:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->isRedeemed:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponId:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponCode:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p2, v2

    if-eqz v16, :cond_f

    iget-wide v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponAmount:D

    goto :goto_f

    :cond_f
    move-wide/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p31, v16

    move-wide/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->offerType:Lzsa0;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v2, 0x20000

    and-int v2, p31, v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->bookIds:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v2, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p31, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->planId:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p31, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->tierId:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p31, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->tierDetails:Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p31, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->image:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p31, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->video:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p31, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->cohortId:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p31, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->primaryBatchId:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p31, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->batchPlanId:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p31, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-boolean v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->isBatchPlusEnabled:Z

    goto :goto_1a

    :cond_1a
    move/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p31, v16

    move/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->batchAccessId:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p31, v16

    if-eqz v16, :cond_1c

    move-object/from16 p15, v1

    iget-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->redirectionUrls:Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;

    move-object/from16 p30, p15

    move-object/from16 p31, v1

    :goto_1c
    move-object/from16 p16, p2

    move-wide/from16 p17, p3

    move-object/from16 p19, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move/from16 p29, p14

    move-object/from16 p20, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1d

    :cond_1c
    move-object/from16 p31, p30

    move-object/from16 p30, v1

    goto :goto_1c

    :goto_1d
    invoke-virtual/range {p1 .. p31}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->copy(Ljava/lang/String;Ljava/lang/String;Liva0;Lwsa0;Ljava/lang/String;Lkva0;Ljva0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;DLzsa0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;)Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->issuedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->expiryDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->redeemedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->isRedeemed:Z

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponId:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()D
    .locals 2

    iget-wide v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponAmount:D

    return-wide v0
.end method

.method public final component17()Lzsa0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->offerType:Lzsa0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->bookIds:Ljava/util/List;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->rewardId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->tierId:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->tierDetails:Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;

    return-object v0
.end method

.method public final component22()Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->image:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;

    return-object v0
.end method

.method public final component23()Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->video:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->primaryBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->batchPlanId:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->isBatchPlusEnabled:Z

    return v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->batchAccessId:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->redirectionUrls:Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;

    return-object v0
.end method

.method public final component3()Liva0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->module:Liva0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lwsa0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->moduleSubType:Lwsa0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->product:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lkva0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->rewardType:Lkva0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljva0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->status:Ljva0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->level:I

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->levelStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Liva0;Lwsa0;Ljava/lang/String;Lkva0;Ljva0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;DLzsa0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;)Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;
    .locals 32
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Liva0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwsa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkva0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljva0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lzsa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Liva0;",
            "Lwsa0;",
            "Ljava/lang/String;",
            "Lkva0;",
            "Ljva0;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Lzsa0;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;",
            "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;",
            "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;",
            ")",
            "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleSubType"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "product"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardType"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "levelStatus"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "issuedAt"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expiryDate"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redeemedAt"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponId"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponCode"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerType"

    move-object/from16 v9, p18

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookIds"

    move-object/from16 v14, p19

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planId"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tierId"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tierDetails"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primaryBatchId"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchPlanId"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchAccessId"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectionUrls"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    move-object/from16 v16, p15

    move-wide/from16 v17, p16

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move/from16 v9, p8

    move/from16 v14, p13

    invoke-direct/range {v1 .. v31}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Liva0;Lwsa0;Ljava/lang/String;Lkva0;Ljva0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;DLzsa0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->rewardId:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->rewardId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->module:Liva0;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->module:Liva0;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->moduleSubType:Lwsa0;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->moduleSubType:Lwsa0;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->product:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->product:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->rewardType:Lkva0;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->rewardType:Lkva0;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->status:Ljva0;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->status:Ljva0;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->level:I

    iget v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->level:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->levelStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->levelStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->issuedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->issuedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->expiryDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->expiryDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->redeemedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->redeemedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->isRedeemed:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->isRedeemed:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponId:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponAmount:D

    iget-wide v5, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponAmount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->offerType:Lzsa0;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->offerType:Lzsa0;

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->bookIds:Ljava/util/List;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->bookIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->planId:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->planId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->tierId:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->tierId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->tierDetails:Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->tierDetails:Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->image:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->image:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->video:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->video:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->primaryBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->primaryBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->batchPlanId:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->batchPlanId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->isBatchPlusEnabled:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->isBatchPlusEnabled:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->batchAccessId:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->batchAccessId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->redirectionUrls:Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;

    iget-object p1, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->redirectionUrls:Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getBatchAccessId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->batchAccessId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->batchPlanId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBookIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->bookIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCouponAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCouponCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCouponId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiryDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->expiryDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImage()Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->image:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIssuedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->issuedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->level:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLevelStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->levelStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModule()Liva0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->module:Liva0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModuleSubType()Lwsa0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->moduleSubType:Lwsa0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOfferType()Lzsa0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->offerType:Lzsa0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->planId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->primaryBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProduct()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->product:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedeemedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->redeemedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedirectionUrls()Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->redirectionUrls:Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRewardId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->rewardId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRewardType()Lkva0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->rewardType:Lkva0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljva0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->status:Ljva0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTierDetails()Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->tierDetails:Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTierId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->tierId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideo()Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->video:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->rewardId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->module:Liva0;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->moduleSubType:Lwsa0;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->product:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->rewardType:Lkva0;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->status:Ljva0;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->level:I

    .line 55
    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->levelStatus:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->issuedAt:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->expiryDate:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->redeemedAt:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->isRedeemed:Z

    .line 83
    .line 84
    const/16 v3, 0x4d5

    .line 85
    .line 86
    const/16 v4, 0x4cf

    .line 87
    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    move v2, v4

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move v2, v3

    .line 93
    :goto_0
    add-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponCode:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-wide v5, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponAmount:D

    .line 108
    .line 109
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    const/16 v2, 0x20

    .line 114
    .line 115
    ushr-long v7, v5, v2

    .line 116
    .line 117
    xor-long/2addr v5, v7

    .line 118
    long-to-int v2, v5

    .line 119
    add-int/2addr v0, v2

    .line 120
    mul-int/2addr v0, v1

    .line 121
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->offerType:Lzsa0;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    add-int/2addr v2, v0

    .line 128
    mul-int/2addr v2, v1

    .line 129
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->bookIds:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->planId:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->tierId:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->tierDetails:Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    add-int/2addr v2, v0

    .line 154
    mul-int/2addr v2, v1

    .line 155
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->image:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    add-int/2addr v0, v2

    .line 162
    mul-int/2addr v0, v1

    .line 163
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->video:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    add-int/2addr v2, v0

    .line 170
    mul-int/2addr v2, v1

    .line 171
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->cohortId:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->primaryBatchId:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->batchPlanId:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iget-boolean v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->isBatchPlusEnabled:Z

    .line 190
    .line 191
    if-eqz v2, :cond_1

    .line 192
    .line 193
    move v3, v4

    .line 194
    :cond_1
    add-int/2addr v0, v3

    .line 195
    mul-int/2addr v0, v1

    .line 196
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->batchAccessId:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->redirectionUrls:Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-int/2addr v1, v0

    .line 209
    return v1
.end method

.method public final isBatchPlusEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->isBatchPlusEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRedeemed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->isRedeemed:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 33
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->rewardId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->module:Liva0;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->moduleSubType:Lwsa0;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->product:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->rewardType:Lkva0;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->status:Ljva0;

    .line 16
    .line 17
    iget v8, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->level:I

    .line 18
    .line 19
    iget-object v9, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->levelStatus:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->issuedAt:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->expiryDate:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->redeemedAt:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->isRedeemed:Z

    .line 28
    .line 29
    iget-object v14, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponCode:Ljava/lang/String;

    .line 32
    .line 33
    move/from16 v16, v13

    .line 34
    .line 35
    move-object/from16 v17, v14

    .line 36
    .line 37
    iget-wide v13, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->couponAmount:D

    .line 38
    .line 39
    move-wide/from16 v18, v13

    .line 40
    .line 41
    iget-object v13, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->offerType:Lzsa0;

    .line 42
    .line 43
    iget-object v14, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->bookIds:Ljava/util/List;

    .line 44
    .line 45
    move-object/from16 v20, v14

    .line 46
    .line 47
    iget-object v14, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->planId:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v21, v14

    .line 50
    .line 51
    iget-object v14, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->tierId:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v22, v14

    .line 54
    .line 55
    iget-object v14, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->tierDetails:Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;

    .line 56
    .line 57
    move-object/from16 v23, v14

    .line 58
    .line 59
    iget-object v14, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->image:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;

    .line 60
    .line 61
    move-object/from16 v24, v14

    .line 62
    .line 63
    iget-object v14, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->video:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;

    .line 64
    .line 65
    move-object/from16 v25, v14

    .line 66
    .line 67
    iget-object v14, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->cohortId:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v26, v14

    .line 70
    .line 71
    iget-object v14, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->primaryBatchId:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v27, v14

    .line 74
    .line 75
    iget-object v14, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->batchPlanId:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v28, v14

    .line 78
    .line 79
    iget-boolean v14, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->isBatchPlusEnabled:Z

    .line 80
    .line 81
    move/from16 v29, v14

    .line 82
    .line 83
    iget-object v14, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->batchAccessId:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v30, v14

    .line 86
    .line 87
    iget-object v14, v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->redirectionUrls:Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;

    .line 88
    .line 89
    const-string v0, ", rewardId="

    .line 90
    .line 91
    move-object/from16 v31, v14

    .line 92
    .line 93
    const-string v14, ", module="

    .line 94
    .line 95
    move-object/from16 v32, v13

    .line 96
    .line 97
    const-string v13, "L2ERewardItemModel(id="

    .line 98
    .line 99
    invoke-static {v13, v1, v0, v2, v14}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", moduleSubType="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", product="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", rewardType="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", status="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", level="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", levelStatus="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", issuedAt="

    .line 152
    .line 153
    const-string v2, ", expiryDate="

    .line 154
    .line 155
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v1, ", redeemedAt="

    .line 159
    .line 160
    const-string v2, ", isRedeemed="

    .line 161
    .line 162
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v1, ", couponId="

    .line 166
    .line 167
    const-string v2, ", couponCode="

    .line 168
    .line 169
    move/from16 v3, v16

    .line 170
    .line 171
    move-object/from16 v4, v17

    .line 172
    .line 173
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 174
    .line 175
    .line 176
    const-string v1, ", couponAmount="

    .line 177
    .line 178
    move-wide/from16 v2, v18

    .line 179
    .line 180
    invoke-static {v2, v3, v15, v1, v0}, Lr;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 181
    .line 182
    .line 183
    const-string v1, ", offerType="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move-object/from16 v1, v32

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", bookIds="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    move-object/from16 v1, v20

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", planId="

    .line 204
    .line 205
    const-string v2, ", tierId="

    .line 206
    .line 207
    move-object/from16 v3, v21

    .line 208
    .line 209
    move-object/from16 v4, v22

    .line 210
    .line 211
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v1, ", tierDetails="

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    move-object/from16 v1, v23

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, ", image="

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    move-object/from16 v1, v24

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v1, ", video="

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-object/from16 v1, v25

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v1, ", cohortId="

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move-object/from16 v1, v26

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v1, ", primaryBatchId="

    .line 255
    .line 256
    const-string v2, ", batchPlanId="

    .line 257
    .line 258
    move-object/from16 v3, v27

    .line 259
    .line 260
    move-object/from16 v4, v28

    .line 261
    .line 262
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string v1, ", isBatchPlusEnabled="

    .line 266
    .line 267
    const-string v2, ", batchAccessId="

    .line 268
    .line 269
    move/from16 v3, v29

    .line 270
    .line 271
    move-object/from16 v4, v30

    .line 272
    .line 273
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 274
    .line 275
    .line 276
    const-string v1, ", redirectionUrls="

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    move-object/from16 v1, v31

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v1, ")"

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0
.end method
