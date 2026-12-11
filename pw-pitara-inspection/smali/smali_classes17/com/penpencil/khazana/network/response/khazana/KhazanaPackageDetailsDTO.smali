.class public final Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008[\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00e1\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u0012\u0006\u0010\u0014\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0005\u0012\u0006\u0010\u0018\u001a\u00020\u0005\u0012\u0006\u0010\u0019\u001a\u00020\u0005\u0012\u0006\u0010\u001a\u001a\u00020\u0005\u0012\u0006\u0010\u001b\u001a\u00020\u001c\u0012\u0006\u0010\u001d\u001a\u00020\u0007\u0012\u0006\u0010\u001e\u001a\u00020\u0005\u0012\u0006\u0010\u001f\u001a\u00020\u0005\u0012\u0006\u0010 \u001a\u00020\u0005\u0012\u0006\u0010!\u001a\u00020\u000e\u0012\u0006\u0010\"\u001a\u00020\u0005\u0012\u0006\u0010#\u001a\u00020\u0005\u0012\u0006\u0010$\u001a\u00020\u0005\u0012\u0006\u0010%\u001a\u00020\u000e\u0012\u0006\u0010&\u001a\u00020\u0007\u0012\u0006\u0010\'\u001a\u00020\u0007\u0012\u0006\u0010(\u001a\u00020\u0007\u0012\u0008\u0010)\u001a\u0004\u0018\u00010*\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0003\u0012\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0\n\u0012\u0008\u0010.\u001a\u0004\u0018\u00010/\u0012\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u0002010\n\u0012\u0006\u00102\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u00103\u001a\u00020\u0003\u00a2\u0006\u0004\u00084\u00105J\t\u0010`\u001a\u00020\u0003H\u00c6\u0003J\t\u0010a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010b\u001a\u00020\u0007H\u00c6\u0003J\t\u0010c\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u00050\nH\u00c6\u0003J\t\u0010e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010g\u001a\u00020\u000eH\u00c6\u0003J\t\u0010h\u001a\u00020\u000eH\u00c6\u0003J\t\u0010i\u001a\u00020\u0003H\u00c6\u0003J\t\u0010j\u001a\u00020\u000eH\u00c6\u0003J\t\u0010k\u001a\u00020\u0003H\u00c6\u0003J\t\u0010l\u001a\u00020\u000eH\u00c6\u0003J\t\u0010m\u001a\u00020\u0005H\u00c6\u0003J\t\u0010n\u001a\u00020\u0016H\u00c6\u0003J\t\u0010o\u001a\u00020\u0005H\u00c6\u0003J\t\u0010p\u001a\u00020\u0005H\u00c6\u0003J\t\u0010q\u001a\u00020\u0005H\u00c6\u0003J\t\u0010r\u001a\u00020\u0005H\u00c6\u0003J\t\u0010s\u001a\u00020\u001cH\u00c6\u0003J\t\u0010t\u001a\u00020\u0007H\u00c6\u0003J\t\u0010u\u001a\u00020\u0005H\u00c6\u0003J\t\u0010v\u001a\u00020\u0005H\u00c6\u0003J\t\u0010w\u001a\u00020\u0005H\u00c6\u0003J\t\u0010x\u001a\u00020\u000eH\u00c6\u0003J\t\u0010y\u001a\u00020\u0005H\u00c6\u0003J\t\u0010z\u001a\u00020\u0005H\u00c6\u0003J\t\u0010{\u001a\u00020\u0005H\u00c6\u0003J\t\u0010|\u001a\u00020\u000eH\u00c6\u0003J\t\u0010}\u001a\u00020\u0007H\u00c6\u0003J\t\u0010~\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u0007H\u00c6\u0003J\u000c\u0010\u0080\u0001\u001a\u0004\u0018\u00010*H\u00c6\u0003J\n\u0010\u0081\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020-0\nH\u00c6\u0003J\u000c\u0010\u0083\u0001\u001a\u0004\u0018\u00010/H\u00c6\u0003J\u0010\u0010\u0084\u0001\u001a\u0008\u0012\u0004\u0012\u0002010\nH\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020\u0003H\u00c6\u0003J\u00a6\u0003\u0010\u0087\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00052\u0008\u0008\u0002\u0010 \u001a\u00020\u00052\u0008\u0008\u0002\u0010!\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\"\u001a\u00020\u00052\u0008\u0008\u0002\u0010#\u001a\u00020\u00052\u0008\u0008\u0002\u0010$\u001a\u00020\u00052\u0008\u0008\u0002\u0010%\u001a\u00020\u000e2\u0008\u0008\u0002\u0010&\u001a\u00020\u00072\u0008\u0008\u0002\u0010\'\u001a\u00020\u00072\u0008\u0008\u0002\u0010(\u001a\u00020\u00072\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010*2\u0008\u0008\u0002\u0010+\u001a\u00020\u00032\u000e\u0008\u0002\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0\n2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/2\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u0002010\n2\u0008\u0008\u0002\u00102\u001a\u00020\u00052\u0008\u0008\u0002\u00103\u001a\u00020\u0003H\u00c6\u0001J\u0016\u0010\u0088\u0001\u001a\u00020\u00032\t\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000b\u0010\u008a\u0001\u001a\u00020\u000eH\u00d6\u0081\u0004J\u000b\u0010\u008b\u0001\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u00106R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u00106R\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<R\u0016\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u00106R\u0016\u0010\u000c\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u00108R\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u0016\u0010\u000f\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010?R\u0016\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u00106R\u0016\u0010\u0011\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010?R\u0016\u0010\u0012\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u00106R\u0016\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010?R\u0016\u0010\u0014\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u00108R\u0016\u0010\u0015\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010FR\u0016\u0010\u0017\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u00108R\u0016\u0010\u0018\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u00108R\u0016\u0010\u0019\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u00108R\u0016\u0010\u001a\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u00108R\u0016\u0010\u001b\u001a\u00020\u001c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010LR\u0016\u0010\u001d\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010:R\u0016\u0010\u001e\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u00108R\u0016\u0010\u001f\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u00108R\u0016\u0010 \u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u00108R\u0016\u0010!\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010?R\u0016\u0010\"\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u00108R\u0016\u0010#\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u00108R\u0016\u0010$\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u00108R\u0016\u0010%\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010?R\u0016\u0010&\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010:R\u0016\u0010\'\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010:R\u0016\u0010(\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010:R\u0018\u0010)\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010ZR\u0016\u0010+\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u00106R\u001c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010<R\u0018\u0010.\u001a\u0004\u0018\u00010/8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010]R\u001c\u00100\u001a\u0008\u0012\u0004\u0012\u0002010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u0010<R\u0016\u00102\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008_\u00108R\u0016\u00103\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00106\u00a8\u0006\u008c\u0001"
    }
    d2 = {
        "Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;",
        "",
        "isAvailableFromPoints",
        "",
        "type",
        "",
        "discount",
        "",
        "isCombo",
        "comboItems",
        "",
        "isPreOrderEnabled",
        "typeWalletPointUse",
        "minWalletPoint",
        "",
        "maxWalletPoint",
        "restrictContent",
        "restrictionCount",
        "isCommentDisabled",
        "displayOrder",
        "status",
        "watchTime",
        "",
        "_id",
        "name",
        "previewVideoType",
        "description",
        "fileId",
        "Lcom/penpencil/khazana/network/response/FileId;",
        "price",
        "subjectId",
        "organizationId",
        "categoryId",
        "expiryDuration",
        "createdBy",
        "createdAt",
        "updatedAt",
        "__v",
        "preOrderDiscount",
        "preOrderExpiryDuration",
        "preOrderPrice",
        "previewVideo",
        "Lcom/penpencil/khazana/network/response/VideoDetails;",
        "isPurchased",
        "prices",
        "Lcom/penpencil/khazana/network/response/Prices;",
        "imageId",
        "Lcom/penpencil/khazana/network/response/Image;",
        "durations",
        "Lcom/penpencil/khazana/network/response/Durations;",
        "faqCat",
        "isBatchDoubtEnabled",
        "<init>",
        "(ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIZILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;Z)V",
        "()Z",
        "getType",
        "()Ljava/lang/String;",
        "getDiscount",
        "()F",
        "getComboItems",
        "()Ljava/util/List;",
        "getTypeWalletPointUse",
        "getMinWalletPoint",
        "()I",
        "getMaxWalletPoint",
        "getRestrictContent",
        "getRestrictionCount",
        "getDisplayOrder",
        "getStatus",
        "getWatchTime",
        "()D",
        "get_id",
        "getName",
        "getPreviewVideoType",
        "getDescription",
        "getFileId",
        "()Lcom/penpencil/khazana/network/response/FileId;",
        "getPrice",
        "getSubjectId",
        "getOrganizationId",
        "getCategoryId",
        "getExpiryDuration",
        "getCreatedBy",
        "getCreatedAt",
        "getUpdatedAt",
        "get__v",
        "getPreOrderDiscount",
        "getPreOrderExpiryDuration",
        "getPreOrderPrice",
        "getPreviewVideo",
        "()Lcom/penpencil/khazana/network/response/VideoDetails;",
        "getPrices",
        "getImageId",
        "()Lcom/penpencil/khazana/network/response/Image;",
        "getDurations",
        "getFaqCat",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "khazana_pwProdRelease"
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
.field private final __v:I
    .annotation runtime Lv741;
        value = "__v"
    .end annotation
.end field

.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final categoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "categoryId"
    .end annotation
.end field

.field private final comboItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "comboItems"
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "createdAt"
    .end annotation
.end field

.field private final createdBy:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "createdBy"
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "description"
    .end annotation
.end field

.field private final discount:F
    .annotation runtime Lv741;
        value = "discount"
    .end annotation
.end field

.field private final displayOrder:I
    .annotation runtime Lv741;
        value = "displayOrder"
    .end annotation
.end field

.field private final durations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Durations;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "durations"
    .end annotation
.end field

.field private final expiryDuration:I
    .annotation runtime Lv741;
        value = "expiryDuration"
    .end annotation
.end field

.field private final faqCat:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "faqCat"
    .end annotation
.end field

.field private final fileId:Lcom/penpencil/khazana/network/response/FileId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "fileId"
    .end annotation
.end field

.field private final imageId:Lcom/penpencil/khazana/network/response/Image;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "imageId"
    .end annotation
.end field

.field private final isAvailableFromPoints:Z
    .annotation runtime Lv741;
        value = "isAvailableFromPoints"
    .end annotation
.end field

.field private final isBatchDoubtEnabled:Z
    .annotation runtime Lv741;
        value = "isBatchDoubtEnabled"
    .end annotation
.end field

.field private final isCombo:Z
    .annotation runtime Lv741;
        value = "isCombo"
    .end annotation
.end field

.field private final isCommentDisabled:Z
    .annotation runtime Lv741;
        value = "isCommentDisabled"
    .end annotation
.end field

.field private final isPreOrderEnabled:Z
    .annotation runtime Lv741;
        value = "isPreOrderEnabled"
    .end annotation
.end field

.field private final isPurchased:Z
    .annotation runtime Lv741;
        value = "isPurchased"
    .end annotation
.end field

.field private final maxWalletPoint:I
    .annotation runtime Lv741;
        value = "maxWalletPoint"
    .end annotation
.end field

.field private final minWalletPoint:I
    .annotation runtime Lv741;
        value = "minWalletPoint"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "name"
    .end annotation
.end field

.field private final organizationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "organizationId"
    .end annotation
.end field

.field private final preOrderDiscount:F
    .annotation runtime Lv741;
        value = "preOrderDiscount"
    .end annotation
.end field

.field private final preOrderExpiryDuration:F
    .annotation runtime Lv741;
        value = "preOrderExpiryDuration"
    .end annotation
.end field

.field private final preOrderPrice:F
    .annotation runtime Lv741;
        value = "preOrderPrice"
    .end annotation
.end field

.field private final previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "previewVideo"
    .end annotation
.end field

.field private final previewVideoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "previewVideoType"
    .end annotation
.end field

.field private final price:F
    .annotation runtime Lv741;
        value = "price"
    .end annotation
.end field

.field private final prices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Prices;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "prices"
    .end annotation
.end field

.field private final restrictContent:Z
    .annotation runtime Lv741;
        value = "restrictContent"
    .end annotation
.end field

.field private final restrictionCount:I
    .annotation runtime Lv741;
        value = "restrictionCount"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private final subjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "subjectId"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field

.field private final typeWalletPointUse:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "typeWalletPointUse"
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "updatedAt"
    .end annotation
.end field

.field private final watchTime:D
    .annotation runtime Lv741;
        value = "watchTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIZILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 16
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/khazana/network/response/FileId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Lcom/penpencil/khazana/network/response/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Lcom/penpencil/khazana/network/response/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "FZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "IIZIZI",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazana/network/response/FileId;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IFFF",
            "Lcom/penpencil/khazana/network/response/VideoDetails;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Prices;",
            ">;",
            "Lcom/penpencil/khazana/network/response/Image;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Durations;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    move-object/from16 v4, p14

    move-object/from16 v5, p17

    move-object/from16 v6, p18

    move-object/from16 v7, p19

    move-object/from16 v8, p20

    move-object/from16 v9, p21

    move-object/from16 v10, p23

    move-object/from16 v11, p24

    move-object/from16 v12, p25

    move-object/from16 v13, p27

    move-object/from16 v14, p28

    move-object/from16 v15, p29

    const-string v0, "type"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comboItems"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeWalletPointUse"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_id"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewVideoType"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileId"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "organizationId"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdBy"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prices"

    move-object/from16 v15, p36

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durations"

    move-object/from16 v15, p38

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faqCat"

    move-object/from16 v15, p39

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move/from16 v15, p1

    .line 2
    iput-boolean v15, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isAvailableFromPoints:Z

    .line 3
    iput-object v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->type:Ljava/lang/String;

    move/from16 v1, p3

    .line 4
    iput v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->discount:F

    move/from16 v1, p4

    .line 5
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isCombo:Z

    .line 6
    iput-object v2, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->comboItems:Ljava/util/List;

    move/from16 v1, p6

    .line 7
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isPreOrderEnabled:Z

    .line 8
    iput-object v3, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->typeWalletPointUse:Ljava/lang/String;

    move/from16 v1, p8

    .line 9
    iput v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->minWalletPoint:I

    move/from16 v1, p9

    .line 10
    iput v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->maxWalletPoint:I

    move/from16 v1, p10

    .line 11
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->restrictContent:Z

    move/from16 v1, p11

    .line 12
    iput v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->restrictionCount:I

    move/from16 v1, p12

    .line 13
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isCommentDisabled:Z

    move/from16 v1, p13

    .line 14
    iput v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->displayOrder:I

    .line 15
    iput-object v4, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->status:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 16
    iput-wide v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->watchTime:D

    .line 17
    iput-object v5, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->_id:Ljava/lang/String;

    .line 18
    iput-object v6, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->name:Ljava/lang/String;

    .line 19
    iput-object v7, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->previewVideoType:Ljava/lang/String;

    .line 20
    iput-object v8, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->description:Ljava/lang/String;

    .line 21
    iput-object v9, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    move/from16 v1, p22

    .line 22
    iput v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->price:F

    .line 23
    iput-object v10, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->subjectId:Ljava/lang/String;

    .line 24
    iput-object v11, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->organizationId:Ljava/lang/String;

    .line 25
    iput-object v12, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->categoryId:Ljava/lang/String;

    move/from16 v1, p26

    .line 26
    iput v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->expiryDuration:I

    .line 27
    iput-object v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->createdBy:Ljava/lang/String;

    .line 28
    iput-object v14, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->createdAt:Ljava/lang/String;

    move-object/from16 v15, p29

    .line 29
    iput-object v15, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->updatedAt:Ljava/lang/String;

    move/from16 v1, p30

    .line 30
    iput v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->__v:I

    move/from16 v1, p31

    .line 31
    iput v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderDiscount:F

    move/from16 v1, p32

    .line 32
    iput v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderExpiryDuration:F

    move/from16 v1, p33

    .line 33
    iput v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderPrice:F

    move-object/from16 v1, p34

    .line 34
    iput-object v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    move/from16 v1, p35

    .line 35
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isPurchased:Z

    move-object/from16 v15, p36

    .line 36
    iput-object v15, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->prices:Ljava/util/List;

    move-object/from16 v1, p37

    .line 37
    iput-object v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->imageId:Lcom/penpencil/khazana/network/response/Image;

    move-object/from16 v15, p38

    .line 38
    iput-object v15, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->durations:Ljava/util/List;

    move-object/from16 v15, p39

    .line 39
    iput-object v15, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->faqCat:Ljava/lang/String;

    move/from16 v1, p40

    .line 40
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isBatchDoubtEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIZILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 44

    move/from16 v0, p41

    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v13, v2

    goto :goto_0

    :cond_0
    move/from16 v13, p10

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1

    move v14, v2

    goto :goto_1

    :cond_1
    move/from16 v14, p11

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2

    move v15, v2

    goto :goto_2

    :cond_2
    move/from16 v15, p12

    :goto_2
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    move-wide/from16 v18, v0

    goto :goto_3

    :cond_3
    move-wide/from16 v18, p15

    :goto_3
    and-int/lit8 v0, p42, 0x2

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    move/from16 v38, v0

    goto :goto_4

    :cond_4
    move/from16 v38, p35

    :goto_4
    and-int/lit8 v0, p42, 0x40

    if-eqz v0, :cond_5

    move/from16 v43, v2

    :goto_5
    move-object/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    move-object/from16 v24, p21

    move/from16 v25, p22

    move-object/from16 v26, p23

    move-object/from16 v27, p24

    move-object/from16 v28, p25

    move/from16 v29, p26

    move-object/from16 v30, p27

    move-object/from16 v31, p28

    move-object/from16 v32, p29

    move/from16 v33, p30

    move/from16 v34, p31

    move/from16 v35, p32

    move/from16 v36, p33

    move-object/from16 v37, p34

    move-object/from16 v39, p36

    move-object/from16 v40, p37

    move-object/from16 v41, p38

    move-object/from16 v42, p39

    goto :goto_6

    :cond_5
    move/from16 v43, p40

    goto :goto_5

    .line 41
    :goto_6
    invoke-direct/range {v3 .. v43}, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;-><init>(ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIZILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIZILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p41

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isAvailableFromPoints:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->type:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->discount:F

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isCombo:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->comboItems:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isPreOrderEnabled:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->typeWalletPointUse:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->minWalletPoint:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->maxWalletPoint:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->restrictContent:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->restrictionCount:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isCommentDisabled:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->displayOrder:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->status:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-wide v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->watchTime:D

    goto :goto_e

    :cond_e
    move-wide/from16 v1, p15

    :goto_e
    const v16, 0x8000

    and-int v16, p41, v16

    move-wide/from16 p2, v1

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->_id:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v2, 0x10000

    and-int v2, p41, v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->name:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v2, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p41, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->previewVideoType:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p41, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->description:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p41, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p41, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->price:F

    goto :goto_14

    :cond_14
    move/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p41, v16

    move/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->subjectId:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p41, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->organizationId:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p41, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->categoryId:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p41, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->expiryDuration:I

    goto :goto_18

    :cond_18
    move/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p41, v16

    move/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->createdBy:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p41, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->createdAt:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p41, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->updatedAt:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p41, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->__v:I

    goto :goto_1c

    :cond_1c
    move/from16 v1, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p41, v16

    move/from16 p16, v1

    if-eqz v16, :cond_1d

    iget v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderDiscount:F

    goto :goto_1d

    :cond_1d
    move/from16 v1, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p41, v16

    move/from16 p17, v1

    if-eqz v16, :cond_1e

    iget v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderExpiryDuration:F

    goto :goto_1e

    :cond_1e
    move/from16 v1, p32

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p41, v16

    move/from16 p18, v1

    if-eqz v16, :cond_1f

    iget v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderPrice:F

    goto :goto_1f

    :cond_1f
    move/from16 v1, p33

    :goto_1f
    and-int/lit8 v16, p42, 0x1

    move/from16 p19, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p34

    :goto_20
    and-int/lit8 v16, p42, 0x2

    move-object/from16 p20, v1

    if-eqz v16, :cond_21

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isPurchased:Z

    goto :goto_21

    :cond_21
    move/from16 v1, p35

    :goto_21
    and-int/lit8 v16, p42, 0x4

    move/from16 p21, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->prices:Ljava/util/List;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p36

    :goto_22
    and-int/lit8 v16, p42, 0x8

    move-object/from16 p22, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->imageId:Lcom/penpencil/khazana/network/response/Image;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p37

    :goto_23
    and-int/lit8 v16, p42, 0x10

    move-object/from16 p23, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->durations:Ljava/util/List;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p38

    :goto_24
    and-int/lit8 v16, p42, 0x20

    move-object/from16 p24, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->faqCat:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p39

    :goto_25
    and-int/lit8 v16, p42, 0x40

    if-eqz v16, :cond_26

    move-object/from16 p25, v1

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isBatchDoubtEnabled:Z

    move-object/from16 p40, p25

    move/from16 p41, v1

    move-object/from16 p26, p11

    move/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move/from16 p31, p16

    move/from16 p32, p17

    move/from16 p33, p18

    move/from16 p34, p19

    move-object/from16 p35, p20

    move/from16 p36, p21

    move-object/from16 p37, p22

    move-object/from16 p38, p23

    move-object/from16 p39, p24

    move-object/from16 p19, v2

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p16, p2

    move-object/from16 p18, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    :goto_26
    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_27

    :cond_26
    move/from16 p41, p40

    move-object/from16 p40, v1

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move/from16 p31, p16

    move/from16 p32, p17

    move/from16 p33, p18

    move/from16 p34, p19

    move-object/from16 p35, p20

    move/from16 p36, p21

    move-object/from16 p37, p22

    move-object/from16 p38, p23

    move-object/from16 p39, p24

    move-object/from16 p19, v2

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p16, p2

    move-object/from16 p18, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    goto :goto_26

    :goto_27
    invoke-virtual/range {p1 .. p41}, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->copy(ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIZILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;Z)Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isAvailableFromPoints:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->restrictContent:Z

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->restrictionCount:I

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isCommentDisabled:Z

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->displayOrder:I

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->watchTime:D

    return-wide v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->previewVideoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lcom/penpencil/khazana/network/response/FileId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    return-object v0
.end method

.method public final component21()F
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->price:F

    return v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->subjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->organizationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->expiryDuration:I

    return v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->createdBy:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->__v:I

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->discount:F

    return v0
.end method

.method public final component30()F
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderDiscount:F

    return v0
.end method

.method public final component31()F
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderExpiryDuration:F

    return v0
.end method

.method public final component32()F
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderPrice:F

    return v0
.end method

.method public final component33()Lcom/penpencil/khazana/network/response/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    return-object v0
.end method

.method public final component34()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isPurchased:Z

    return v0
.end method

.method public final component35()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Prices;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->prices:Ljava/util/List;

    return-object v0
.end method

.method public final component36()Lcom/penpencil/khazana/network/response/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->imageId:Lcom/penpencil/khazana/network/response/Image;

    return-object v0
.end method

.method public final component37()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Durations;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->durations:Ljava/util/List;

    return-object v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->faqCat:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isBatchDoubtEnabled:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isCombo:Z

    return v0
.end method

.method public final component5()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->comboItems:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isPreOrderEnabled:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->typeWalletPointUse:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->minWalletPoint:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->maxWalletPoint:I

    return v0
.end method

.method public final copy(ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIZILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;Z)Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;
    .locals 42
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/khazana/network/response/FileId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Lcom/penpencil/khazana/network/response/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Lcom/penpencil/khazana/network/response/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "FZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "IIZIZI",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazana/network/response/FileId;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IFFF",
            "Lcom/penpencil/khazana/network/response/VideoDetails;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Prices;",
            ">;",
            "Lcom/penpencil/khazana/network/response/Image;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Durations;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comboItems"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeWalletPointUse"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_id"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v2, p18

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewVideoType"

    move-object/from16 v4, p19

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    move-object/from16 v5, p20

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileId"

    move-object/from16 v7, p21

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    move-object/from16 v9, p23

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "organizationId"

    move-object/from16 v10, p24

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    move-object/from16 v11, p25

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdBy"

    move-object/from16 v12, p27

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    move-object/from16 v13, p28

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    move-object/from16 v14, p29

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prices"

    move-object/from16 v1, p36

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durations"

    move-object/from16 v1, p38

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faqCat"

    move-object/from16 v1, p39

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;

    move-wide/from16 v16, p15

    move-object/from16 v18, p17

    move/from16 v23, p22

    move/from16 v27, p26

    move/from16 v31, p30

    move/from16 v32, p31

    move/from16 v33, p32

    move/from16 v34, p33

    move-object/from16 v35, p34

    move/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move/from16 v41, p40

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    invoke-direct/range {v1 .. v41}, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;-><init>(ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIZILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;

    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isAvailableFromPoints:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isAvailableFromPoints:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->discount:F

    iget v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->discount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isCombo:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isCombo:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->comboItems:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->comboItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isPreOrderEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isPreOrderEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->typeWalletPointUse:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->typeWalletPointUse:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->minWalletPoint:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->minWalletPoint:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->maxWalletPoint:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->maxWalletPoint:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->restrictContent:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->restrictContent:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->restrictionCount:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->restrictionCount:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isCommentDisabled:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->displayOrder:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->displayOrder:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->watchTime:D

    iget-wide v5, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->watchTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->previewVideoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->previewVideoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->price:F

    iget v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->price:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->subjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->subjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->organizationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->organizationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->categoryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->categoryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->expiryDuration:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->expiryDuration:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->createdBy:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->createdBy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->__v:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->__v:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderDiscount:F

    iget v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderDiscount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderExpiryDuration:F

    iget v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderExpiryDuration:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderPrice:F

    iget v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderPrice:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isPurchased:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->prices:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->prices:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->imageId:Lcom/penpencil/khazana/network/response/Image;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->imageId:Lcom/penpencil/khazana/network/response/Image;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->durations:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->durations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->faqCat:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->faqCat:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isBatchDoubtEnabled:Z

    iget-boolean p1, p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isBatchDoubtEnabled:Z

    if-eq v1, p1, :cond_28

    return v2

    :cond_28
    return v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->categoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getComboItems()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->comboItems:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedBy()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->createdBy:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->discount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDurations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Durations;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->durations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiryDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->expiryDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFaqCat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->faqCat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileId()Lcom/penpencil/khazana/network/response/FileId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageId()Lcom/penpencil/khazana/network/response/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->imageId:Lcom/penpencil/khazana/network/response/Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxWalletPoint()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->maxWalletPoint:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMinWalletPoint()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->minWalletPoint:I

    .line 2
    .line 3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrganizationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->organizationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreOrderDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderDiscount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPreOrderExpiryDuration()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderExpiryDuration:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPreOrderPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderPrice:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPreviewVideo()Lcom/penpencil/khazana/network/response/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->previewVideoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->price:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPrices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Prices;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->prices:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictContent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->restrictContent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->restrictionCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeWalletPointUse()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->typeWalletPointUse:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatchTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->watchTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final get__v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->__v:I

    .line 2
    .line 3
    return v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isAvailableFromPoints:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->type:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->discount:F

    .line 22
    .line 23
    invoke-static {v0, v4, v3}, Lzo00;->a(IFI)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-boolean v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isCombo:Z

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    move v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v1

    .line 34
    :goto_1
    add-int/2addr v0, v4

    .line 35
    mul-int/2addr v0, v3

    .line 36
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->comboItems:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isPreOrderEnabled:Z

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v4, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v1

    .line 49
    :goto_2
    add-int/2addr v0, v4

    .line 50
    mul-int/2addr v0, v3

    .line 51
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->typeWalletPointUse:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->minWalletPoint:I

    .line 58
    .line 59
    add-int/2addr v0, v4

    .line 60
    mul-int/2addr v0, v3

    .line 61
    iget v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->maxWalletPoint:I

    .line 62
    .line 63
    add-int/2addr v0, v4

    .line 64
    mul-int/2addr v0, v3

    .line 65
    iget-boolean v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->restrictContent:Z

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    move v4, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v4, v1

    .line 72
    :goto_3
    add-int/2addr v0, v4

    .line 73
    mul-int/2addr v0, v3

    .line 74
    iget v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->restrictionCount:I

    .line 75
    .line 76
    add-int/2addr v0, v4

    .line 77
    mul-int/2addr v0, v3

    .line 78
    iget-boolean v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isCommentDisabled:Z

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    move v4, v2

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v4, v1

    .line 85
    :goto_4
    add-int/2addr v0, v4

    .line 86
    mul-int/2addr v0, v3

    .line 87
    iget v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->displayOrder:I

    .line 88
    .line 89
    add-int/2addr v0, v4

    .line 90
    mul-int/2addr v0, v3

    .line 91
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->status:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-wide v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->watchTime:D

    .line 98
    .line 99
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    const/16 v6, 0x20

    .line 104
    .line 105
    ushr-long v6, v4, v6

    .line 106
    .line 107
    xor-long/2addr v4, v6

    .line 108
    long-to-int v4, v4

    .line 109
    add-int/2addr v0, v4

    .line 110
    mul-int/2addr v0, v3

    .line 111
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->_id:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->name:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->previewVideoType:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->description:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/penpencil/khazana/network/response/FileId;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    add-int/2addr v4, v0

    .line 142
    mul-int/2addr v4, v3

    .line 143
    iget v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->price:F

    .line 144
    .line 145
    invoke-static {v4, v0, v3}, Lzo00;->a(IFI)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->subjectId:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->organizationId:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->categoryId:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->expiryDuration:I

    .line 168
    .line 169
    add-int/2addr v0, v4

    .line 170
    mul-int/2addr v0, v3

    .line 171
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->createdBy:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->createdAt:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->updatedAt:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iget v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->__v:I

    .line 190
    .line 191
    add-int/2addr v0, v4

    .line 192
    mul-int/2addr v0, v3

    .line 193
    iget v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderDiscount:F

    .line 194
    .line 195
    invoke-static {v0, v4, v3}, Lzo00;->a(IFI)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iget v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderExpiryDuration:F

    .line 200
    .line 201
    invoke-static {v0, v4, v3}, Lzo00;->a(IFI)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iget v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderPrice:F

    .line 206
    .line 207
    invoke-static {v0, v4, v3}, Lzo00;->a(IFI)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    if-nez v4, :cond_5

    .line 215
    .line 216
    move v4, v5

    .line 217
    goto :goto_5

    .line 218
    :cond_5
    invoke-virtual {v4}, Lcom/penpencil/khazana/network/response/VideoDetails;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    :goto_5
    add-int/2addr v0, v4

    .line 223
    mul-int/2addr v0, v3

    .line 224
    iget-boolean v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isPurchased:Z

    .line 225
    .line 226
    if-eqz v4, :cond_6

    .line 227
    .line 228
    move v4, v2

    .line 229
    goto :goto_6

    .line 230
    :cond_6
    move v4, v1

    .line 231
    :goto_6
    add-int/2addr v0, v4

    .line 232
    mul-int/2addr v0, v3

    .line 233
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->prices:Ljava/util/List;

    .line 234
    .line 235
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->imageId:Lcom/penpencil/khazana/network/response/Image;

    .line 240
    .line 241
    if-nez v4, :cond_7

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_7
    invoke-virtual {v4}, Lcom/penpencil/khazana/network/response/Image;->hashCode()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    :goto_7
    add-int/2addr v0, v5

    .line 249
    mul-int/2addr v0, v3

    .line 250
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->durations:Ljava/util/List;

    .line 251
    .line 252
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->faqCat:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isBatchDoubtEnabled:Z

    .line 263
    .line 264
    if-eqz v3, :cond_8

    .line 265
    .line 266
    move v1, v2

    .line 267
    :cond_8
    add-int/2addr v0, v1

    .line 268
    return v0
.end method

.method public final isAvailableFromPoints()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isAvailableFromPoints:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBatchDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isBatchDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCombo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isCombo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPreOrderEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isPreOrderEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 43
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isAvailableFromPoints:Z

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->type:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->discount:F

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isCombo:Z

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->comboItems:Ljava/util/List;

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isPreOrderEnabled:Z

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->typeWalletPointUse:Ljava/lang/String;

    .line 16
    .line 17
    iget v8, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->minWalletPoint:I

    .line 18
    .line 19
    iget v9, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->maxWalletPoint:I

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->restrictContent:Z

    .line 22
    .line 23
    iget v11, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->restrictionCount:I

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isCommentDisabled:Z

    .line 26
    .line 27
    iget v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->displayOrder:I

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->status:Ljava/lang/String;

    .line 30
    .line 31
    move v15, v13

    .line 32
    move-object/from16 v16, v14

    .line 33
    .line 34
    iget-wide v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->watchTime:D

    .line 35
    .line 36
    move/from16 v17, v15

    .line 37
    .line 38
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->_id:Ljava/lang/String;

    .line 39
    .line 40
    move-wide/from16 v18, v13

    .line 41
    .line 42
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->name:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->previewVideoType:Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 v20, v13

    .line 47
    .line 48
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->description:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 v21, v13

    .line 51
    .line 52
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    .line 53
    .line 54
    move-object/from16 v22, v13

    .line 55
    .line 56
    iget v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->price:F

    .line 57
    .line 58
    move/from16 v23, v13

    .line 59
    .line 60
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->subjectId:Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v24, v13

    .line 63
    .line 64
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->organizationId:Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v25, v13

    .line 67
    .line 68
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->categoryId:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v26, v13

    .line 71
    .line 72
    iget v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->expiryDuration:I

    .line 73
    .line 74
    move/from16 v27, v13

    .line 75
    .line 76
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->createdBy:Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v28, v13

    .line 79
    .line 80
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->createdAt:Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v29, v13

    .line 83
    .line 84
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->updatedAt:Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v30, v13

    .line 87
    .line 88
    iget v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->__v:I

    .line 89
    .line 90
    move/from16 v31, v13

    .line 91
    .line 92
    iget v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderDiscount:F

    .line 93
    .line 94
    move/from16 v32, v13

    .line 95
    .line 96
    iget v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderExpiryDuration:F

    .line 97
    .line 98
    move/from16 v33, v13

    .line 99
    .line 100
    iget v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->preOrderPrice:F

    .line 101
    .line 102
    move/from16 v34, v13

    .line 103
    .line 104
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 105
    .line 106
    move-object/from16 v35, v13

    .line 107
    .line 108
    iget-boolean v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isPurchased:Z

    .line 109
    .line 110
    move/from16 v36, v13

    .line 111
    .line 112
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->prices:Ljava/util/List;

    .line 113
    .line 114
    move-object/from16 v37, v13

    .line 115
    .line 116
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->imageId:Lcom/penpencil/khazana/network/response/Image;

    .line 117
    .line 118
    move-object/from16 v38, v13

    .line 119
    .line 120
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->durations:Ljava/util/List;

    .line 121
    .line 122
    move-object/from16 v39, v13

    .line 123
    .line 124
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->faqCat:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v40, v13

    .line 127
    .line 128
    iget-boolean v13, v0, Lcom/penpencil/khazana/network/response/khazana/KhazanaPackageDetailsDTO;->isBatchDoubtEnabled:Z

    .line 129
    .line 130
    const-string v0, ", type="

    .line 131
    .line 132
    move/from16 v41, v13

    .line 133
    .line 134
    const-string v13, ", discount="

    .line 135
    .line 136
    move-object/from16 v42, v14

    .line 137
    .line 138
    const-string v14, "KhazanaPackageDetailsDTO(isAvailableFromPoints="

    .line 139
    .line 140
    invoke-static {v14, v0, v2, v13, v1}, Luww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, ", isCombo="

    .line 145
    .line 146
    const-string v2, ", comboItems="

    .line 147
    .line 148
    invoke-static {v3, v1, v2, v0, v4}, Lmby0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 149
    .line 150
    .line 151
    const-string v1, ", isPreOrderEnabled="

    .line 152
    .line 153
    const-string v2, ", typeWalletPointUse="

    .line 154
    .line 155
    invoke-static {v1, v2, v0, v5, v6}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 156
    .line 157
    .line 158
    const-string v1, ", minWalletPoint="

    .line 159
    .line 160
    const-string v2, ", maxWalletPoint="

    .line 161
    .line 162
    invoke-static {v8, v7, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 163
    .line 164
    .line 165
    const-string v1, ", restrictContent="

    .line 166
    .line 167
    const-string v2, ", restrictionCount="

    .line 168
    .line 169
    invoke-static {v9, v1, v2, v0, v10}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 170
    .line 171
    .line 172
    const-string v1, ", isCommentDisabled="

    .line 173
    .line 174
    const-string v2, ", displayOrder="

    .line 175
    .line 176
    invoke-static {v11, v1, v2, v0, v12}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 177
    .line 178
    .line 179
    const-string v1, ", status="

    .line 180
    .line 181
    const-string v2, ", watchTime="

    .line 182
    .line 183
    move-object/from16 v4, v16

    .line 184
    .line 185
    move/from16 v3, v17

    .line 186
    .line 187
    invoke-static {v3, v1, v4, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 188
    .line 189
    .line 190
    const-string v1, ", _id="

    .line 191
    .line 192
    move-wide/from16 v2, v18

    .line 193
    .line 194
    invoke-static {v2, v3, v1, v15, v0}, Ljej0;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 195
    .line 196
    .line 197
    const-string v1, ", name="

    .line 198
    .line 199
    const-string v2, ", previewVideoType="

    .line 200
    .line 201
    move-object/from16 v3, v20

    .line 202
    .line 203
    move-object/from16 v4, v42

    .line 204
    .line 205
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v1, ", description="

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    move-object/from16 v1, v21

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v1, ", fileId="

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    move-object/from16 v1, v22

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v1, ", price="

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    move/from16 v1, v23

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v1, ", subjectId="

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, v24

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v1, ", organizationId="

    .line 249
    .line 250
    const-string v2, ", categoryId="

    .line 251
    .line 252
    move-object/from16 v3, v25

    .line 253
    .line 254
    move-object/from16 v4, v26

    .line 255
    .line 256
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v1, ", expiryDuration="

    .line 260
    .line 261
    const-string v2, ", createdBy="

    .line 262
    .line 263
    move/from16 v3, v27

    .line 264
    .line 265
    move-object/from16 v4, v28

    .line 266
    .line 267
    invoke-static {v3, v1, v2, v4, v0}, Lz38;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 268
    .line 269
    .line 270
    const-string v1, ", createdAt="

    .line 271
    .line 272
    const-string v2, ", updatedAt="

    .line 273
    .line 274
    move-object/from16 v3, v29

    .line 275
    .line 276
    move-object/from16 v4, v30

    .line 277
    .line 278
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string v1, ", __v="

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    move/from16 v1, v31

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v1, ", preOrderDiscount="

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    move/from16 v1, v32

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v1, ", preOrderExpiryDuration="

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    move/from16 v1, v33

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v1, ", preOrderPrice="

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move/from16 v1, v34

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v1, ", previewVideo="

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    move-object/from16 v1, v35

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v1, ", isPurchased="

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    move/from16 v1, v36

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v1, ", prices="

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    move-object/from16 v1, v37

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v1, ", imageId="

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    move-object/from16 v1, v38

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v1, ", durations="

    .line 362
    .line 363
    const-string v2, ", faqCat="

    .line 364
    .line 365
    move-object/from16 v3, v39

    .line 366
    .line 367
    move-object/from16 v4, v40

    .line 368
    .line 369
    invoke-static {v1, v2, v4, v0, v3}, Lqma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    const-string v1, ", isBatchDoubtEnabled="

    .line 373
    .line 374
    const-string v2, ")"

    .line 375
    .line 376
    move/from16 v3, v41

    .line 377
    .line 378
    invoke-static {v0, v1, v3, v2}, Lyst0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0
.end method
