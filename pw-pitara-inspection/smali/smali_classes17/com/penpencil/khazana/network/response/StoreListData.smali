.class public final Lcom/penpencil/khazana/network/response/StoreListData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008`\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00f3\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u0012\u0006\u0010\u0014\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0005\u0012\u0006\u0010\u0018\u001a\u00020\u0005\u0012\u0006\u0010\u0019\u001a\u00020\u0005\u0012\u0006\u0010\u001a\u001a\u00020\u0005\u0012\u0006\u0010\u001b\u001a\u00020\u001c\u0012\u0006\u0010\u001d\u001a\u00020\u0007\u0012\u0006\u0010\u001e\u001a\u00020\u001f\u0012\u0006\u0010 \u001a\u00020\u0005\u0012\u0006\u0010!\u001a\u00020\u0005\u0012\u0006\u0010\"\u001a\u00020\u000e\u0012\u0006\u0010#\u001a\u00020\u0005\u0012\u0006\u0010$\u001a\u00020\u0005\u0012\u0006\u0010%\u001a\u00020\u0005\u0012\u0006\u0010&\u001a\u00020\u000e\u0012\u0006\u0010\'\u001a\u00020\u0007\u0012\u0006\u0010(\u001a\u00020\u0007\u0012\u0006\u0010)\u001a\u00020\u0007\u0012\u0008\u0010*\u001a\u0004\u0018\u00010+\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\u0003\u0012\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020.0\n\u0012\u0008\u0010/\u001a\u0004\u0018\u000100\u0012\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u0002020\n\u0012\u0006\u00103\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u00104\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u00105\u001a\n\u0012\u0004\u0012\u000206\u0018\u00010\n\u00a2\u0006\u0004\u00087\u00108J\t\u0010i\u001a\u00020\u0003H\u00c6\u0003J\t\u0010j\u001a\u00020\u0005H\u00c6\u0003J\t\u0010k\u001a\u00020\u0007H\u00c6\u0003J\t\u0010l\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010m\u001a\u0008\u0012\u0004\u0012\u00020\u00050\nH\u00c6\u0003J\t\u0010n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010o\u001a\u00020\u0005H\u00c6\u0003J\t\u0010p\u001a\u00020\u000eH\u00c6\u0003J\t\u0010q\u001a\u00020\u000eH\u00c6\u0003J\t\u0010r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010s\u001a\u00020\u000eH\u00c6\u0003J\t\u0010t\u001a\u00020\u0003H\u00c6\u0003J\t\u0010u\u001a\u00020\u000eH\u00c6\u0003J\t\u0010v\u001a\u00020\u0005H\u00c6\u0003J\t\u0010w\u001a\u00020\u0016H\u00c6\u0003J\t\u0010x\u001a\u00020\u0005H\u00c6\u0003J\t\u0010y\u001a\u00020\u0005H\u00c6\u0003J\t\u0010z\u001a\u00020\u0005H\u00c6\u0003J\t\u0010{\u001a\u00020\u0005H\u00c6\u0003J\t\u0010|\u001a\u00020\u001cH\u00c6\u0003J\t\u0010}\u001a\u00020\u0007H\u00c6\u0003J\t\u0010~\u001a\u00020\u001fH\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0080\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0081\u0001\u001a\u00020\u000eH\u00c6\u0003J\n\u0010\u0082\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0083\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0084\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020\u000eH\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0087\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0088\u0001\u001a\u00020\u0007H\u00c6\u0003J\u000c\u0010\u0089\u0001\u001a\u0004\u0018\u00010+H\u00c6\u0003J\n\u0010\u008a\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u008b\u0001\u001a\u0008\u0012\u0004\u0012\u00020.0\nH\u00c6\u0003J\u000c\u0010\u008c\u0001\u001a\u0004\u0018\u000100H\u00c6\u0003J\u0010\u0010\u008d\u0001\u001a\u0008\u0012\u0004\u0012\u0002020\nH\u00c6\u0003J\n\u0010\u008e\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u008f\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0012\u0010\u0090\u0001\u001a\n\u0012\u0004\u0012\u000206\u0018\u00010\nH\u00c6\u0003J\u00b8\u0003\u0010\u0091\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020\u00052\u0008\u0008\u0002\u0010!\u001a\u00020\u00052\u0008\u0008\u0002\u0010\"\u001a\u00020\u000e2\u0008\u0008\u0002\u0010#\u001a\u00020\u00052\u0008\u0008\u0002\u0010$\u001a\u00020\u00052\u0008\u0008\u0002\u0010%\u001a\u00020\u00052\u0008\u0008\u0002\u0010&\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\'\u001a\u00020\u00072\u0008\u0008\u0002\u0010(\u001a\u00020\u00072\u0008\u0008\u0002\u0010)\u001a\u00020\u00072\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+2\u0008\u0008\u0002\u0010,\u001a\u00020\u00032\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020.0\n2\n\u0008\u0002\u0010/\u001a\u0004\u0018\u0001002\u000e\u0008\u0002\u00101\u001a\u0008\u0012\u0004\u0012\u0002020\n2\u0008\u0008\u0002\u00103\u001a\u00020\u00052\u0008\u0008\u0002\u00104\u001a\u00020\u00032\u0010\u0008\u0002\u00105\u001a\n\u0012\u0004\u0012\u000206\u0018\u00010\nH\u00c6\u0001J\u0016\u0010\u0092\u0001\u001a\u00020\u00032\t\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000b\u0010\u0094\u0001\u001a\u00020\u000eH\u00d6\u0081\u0004J\u000b\u0010\u0095\u0001\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u00109R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u00109R\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u0016\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u00109R\u0016\u0010\u000c\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010;R\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010BR\u0016\u0010\u000f\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010BR\u0016\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u00109R\u0016\u0010\u0011\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010BR\u0016\u0010\u0012\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u00109R\u0016\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010BR\u0016\u0010\u0014\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010;R\u0016\u0010\u0015\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010IR\u0016\u0010\u0017\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010;R\u0016\u0010\u0018\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010;R\u0016\u0010\u0019\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010;R\u0016\u0010\u001a\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010;R\u0016\u0010\u001b\u001a\u00020\u001c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010OR\u0016\u0010\u001d\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010=R\u0016\u0010\u001e\u001a\u00020\u001f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010RR\u0016\u0010 \u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010;R\u0016\u0010!\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010;R\u0016\u0010\"\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010BR\u0016\u0010#\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010;R\u0016\u0010$\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010;R\u0016\u0010%\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010;R\u0016\u0010&\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010BR\u0016\u0010\'\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010=R\u0016\u0010(\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010=R\u0016\u0010)\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010=R\u0018\u0010*\u001a\u0004\u0018\u00010+8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008]\u0010^R\u0016\u0010,\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u00109R\u001c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020.0\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008_\u0010?R\u0018\u0010/\u001a\u0004\u0018\u0001008\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u0010aR\u001c\u00101\u001a\u0008\u0012\u0004\u0012\u0002020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u0010?R\u0016\u00103\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008c\u0010;R\u0016\u00104\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00109R\u001e\u00105\u001a\n\u0012\u0004\u0012\u000206\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008d\u0010?R\u0017\u0010e\u001a\u0008\u0012\u0004\u0012\u0002060\n8F\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010?R\u0011\u0010g\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010;\u00a8\u0006\u0096\u0001"
    }
    d2 = {
        "Lcom/penpencil/khazana/network/response/StoreListData;",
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
        "Lcom/penpencil/khazana/network/response/SubjectData;",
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
        "tags",
        "Lcom/penpencil/khazana/network/response/Tag;",
        "<init>",
        "(ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIZILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;FLcom/penpencil/khazana/network/response/SubjectData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)V",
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
        "()Lcom/penpencil/khazana/network/response/SubjectData;",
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
        "getTags",
        "_tags",
        "get_tags",
        "tagId",
        "getTagId",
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
        "component40",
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

.field private final subjectId:Lcom/penpencil/khazana/network/response/SubjectData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "subjectId"
    .end annotation
.end field

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "tags"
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
.method public constructor <init>(ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIZILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;FLcom/penpencil/khazana/network/response/SubjectData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)V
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
    .param p23    # Lcom/penpencil/khazana/network/response/SubjectData;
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
    .param p41    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Lcom/penpencil/khazana/network/response/SubjectData;",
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
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tag;",
            ">;)V"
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
    iput-boolean v15, v0, Lcom/penpencil/khazana/network/response/StoreListData;->isAvailableFromPoints:Z

    .line 3
    iput-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->type:Ljava/lang/String;

    move/from16 v1, p3

    .line 4
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->discount:F

    move/from16 v1, p4

    .line 5
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->isCombo:Z

    .line 6
    iput-object v2, v0, Lcom/penpencil/khazana/network/response/StoreListData;->comboItems:Ljava/util/List;

    move/from16 v1, p6

    .line 7
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->isPreOrderEnabled:Z

    .line 8
    iput-object v3, v0, Lcom/penpencil/khazana/network/response/StoreListData;->typeWalletPointUse:Ljava/lang/String;

    move/from16 v1, p8

    .line 9
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->minWalletPoint:I

    move/from16 v1, p9

    .line 10
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->maxWalletPoint:I

    move/from16 v1, p10

    .line 11
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->restrictContent:Z

    move/from16 v1, p11

    .line 12
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->restrictionCount:I

    move/from16 v1, p12

    .line 13
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->isCommentDisabled:Z

    move/from16 v1, p13

    .line 14
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->displayOrder:I

    .line 15
    iput-object v4, v0, Lcom/penpencil/khazana/network/response/StoreListData;->status:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 16
    iput-wide v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->watchTime:D

    .line 17
    iput-object v5, v0, Lcom/penpencil/khazana/network/response/StoreListData;->_id:Ljava/lang/String;

    .line 18
    iput-object v6, v0, Lcom/penpencil/khazana/network/response/StoreListData;->name:Ljava/lang/String;

    .line 19
    iput-object v7, v0, Lcom/penpencil/khazana/network/response/StoreListData;->previewVideoType:Ljava/lang/String;

    .line 20
    iput-object v8, v0, Lcom/penpencil/khazana/network/response/StoreListData;->description:Ljava/lang/String;

    .line 21
    iput-object v9, v0, Lcom/penpencil/khazana/network/response/StoreListData;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    move/from16 v1, p22

    .line 22
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->price:F

    .line 23
    iput-object v10, v0, Lcom/penpencil/khazana/network/response/StoreListData;->subjectId:Lcom/penpencil/khazana/network/response/SubjectData;

    .line 24
    iput-object v11, v0, Lcom/penpencil/khazana/network/response/StoreListData;->organizationId:Ljava/lang/String;

    .line 25
    iput-object v12, v0, Lcom/penpencil/khazana/network/response/StoreListData;->categoryId:Ljava/lang/String;

    move/from16 v1, p26

    .line 26
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->expiryDuration:I

    .line 27
    iput-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->createdBy:Ljava/lang/String;

    .line 28
    iput-object v14, v0, Lcom/penpencil/khazana/network/response/StoreListData;->createdAt:Ljava/lang/String;

    move-object/from16 v15, p29

    .line 29
    iput-object v15, v0, Lcom/penpencil/khazana/network/response/StoreListData;->updatedAt:Ljava/lang/String;

    move/from16 v1, p30

    .line 30
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->__v:I

    move/from16 v1, p31

    .line 31
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderDiscount:F

    move/from16 v1, p32

    .line 32
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderExpiryDuration:F

    move/from16 v1, p33

    .line 33
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderPrice:F

    move-object/from16 v1, p34

    .line 34
    iput-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    move/from16 v1, p35

    .line 35
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->isPurchased:Z

    move-object/from16 v15, p36

    .line 36
    iput-object v15, v0, Lcom/penpencil/khazana/network/response/StoreListData;->prices:Ljava/util/List;

    move-object/from16 v1, p37

    .line 37
    iput-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->imageId:Lcom/penpencil/khazana/network/response/Image;

    move-object/from16 v15, p38

    .line 38
    iput-object v15, v0, Lcom/penpencil/khazana/network/response/StoreListData;->durations:Ljava/util/List;

    move-object/from16 v15, p39

    .line 39
    iput-object v15, v0, Lcom/penpencil/khazana/network/response/StoreListData;->faqCat:Ljava/lang/String;

    move/from16 v1, p40

    .line 40
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->isBatchDoubtEnabled:Z

    move-object/from16 v1, p41

    .line 41
    iput-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->tags:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIZILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;FLcom/penpencil/khazana/network/response/SubjectData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 46

    move/from16 v0, p42

    move/from16 v1, p43

    and-int/lit16 v2, v0, 0x200

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v14, v3

    goto :goto_0

    :cond_0
    move/from16 v14, p10

    :goto_0
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_1

    move v15, v3

    goto :goto_1

    :cond_1
    move/from16 v15, p11

    :goto_1
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_2

    move/from16 v16, v3

    goto :goto_2

    :cond_2
    move/from16 v16, p12

    :goto_2
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_3

    const-wide/16 v4, 0x0

    move-wide/from16 v19, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v19, p15

    :goto_3
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    move/from16 v39, v0

    goto :goto_4

    :cond_4
    move/from16 v39, p35

    :goto_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move/from16 v44, v3

    goto :goto_5

    :cond_5
    move/from16 v44, p40

    :goto_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    move-object/from16 v45, v0

    :goto_6
    move-object/from16 v4, p0

    move/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v21, p17

    move-object/from16 v22, p18

    move-object/from16 v23, p19

    move-object/from16 v24, p20

    move-object/from16 v25, p21

    move/from16 v26, p22

    move-object/from16 v27, p23

    move-object/from16 v28, p24

    move-object/from16 v29, p25

    move/from16 v30, p26

    move-object/from16 v31, p27

    move-object/from16 v32, p28

    move-object/from16 v33, p29

    move/from16 v34, p30

    move/from16 v35, p31

    move/from16 v36, p32

    move/from16 v37, p33

    move-object/from16 v38, p34

    move-object/from16 v40, p36

    move-object/from16 v41, p37

    move-object/from16 v42, p38

    move-object/from16 v43, p39

    goto :goto_7

    :cond_6
    move-object/from16 v45, p41

    goto :goto_6

    .line 42
    :goto_7
    invoke-direct/range {v4 .. v45}, Lcom/penpencil/khazana/network/response/StoreListData;-><init>(ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIZILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;FLcom/penpencil/khazana/network/response/SubjectData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazana/network/response/StoreListData;ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIZILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;FLcom/penpencil/khazana/network/response/SubjectData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;IILjava/lang/Object;)Lcom/penpencil/khazana/network/response/StoreListData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p42

    move/from16 v2, p43

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lcom/penpencil/khazana/network/response/StoreListData;->isAvailableFromPoints:Z

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/penpencil/khazana/network/response/StoreListData;->type:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/penpencil/khazana/network/response/StoreListData;->discount:F

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-boolean v6, v0, Lcom/penpencil/khazana/network/response/StoreListData;->isCombo:Z

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/penpencil/khazana/network/response/StoreListData;->comboItems:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lcom/penpencil/khazana/network/response/StoreListData;->isPreOrderEnabled:Z

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/khazana/network/response/StoreListData;->typeWalletPointUse:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lcom/penpencil/khazana/network/response/StoreListData;->minWalletPoint:I

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget v11, v0, Lcom/penpencil/khazana/network/response/StoreListData;->maxWalletPoint:I

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-boolean v12, v0, Lcom/penpencil/khazana/network/response/StoreListData;->restrictContent:Z

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->restrictionCount:I

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-boolean v14, v0, Lcom/penpencil/khazana/network/response/StoreListData;->isCommentDisabled:Z

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/penpencil/khazana/network/response/StoreListData;->displayOrder:I

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    move/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/khazana/network/response/StoreListData;->status:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    move-object/from16 p44, v4

    if-eqz v3, :cond_e

    iget-wide v3, v0, Lcom/penpencil/khazana/network/response/StoreListData;->watchTime:D

    goto :goto_e

    :cond_e
    move-wide/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->_id:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p42, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->name:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p42, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->previewVideoType:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p42, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->description:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p42, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p42, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->price:F

    goto :goto_14

    :cond_14
    move/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p42, v16

    move/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->subjectId:Lcom/penpencil/khazana/network/response/SubjectData;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p42, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->organizationId:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p42, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->categoryId:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p42, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->expiryDuration:I

    goto :goto_18

    :cond_18
    move/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p42, v16

    move/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->createdBy:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p42, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->createdAt:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p42, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->updatedAt:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p42, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->__v:I

    goto :goto_1c

    :cond_1c
    move/from16 v1, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p42, v16

    move/from16 p16, v1

    if-eqz v16, :cond_1d

    iget v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderDiscount:F

    goto :goto_1d

    :cond_1d
    move/from16 v1, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p42, v16

    move/from16 p17, v1

    if-eqz v16, :cond_1e

    iget v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderExpiryDuration:F

    goto :goto_1e

    :cond_1e
    move/from16 v1, p32

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p42, v16

    move/from16 p18, v1

    if-eqz v16, :cond_1f

    iget v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderPrice:F

    goto :goto_1f

    :cond_1f
    move/from16 v1, p33

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move/from16 p19, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p34

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v16, :cond_21

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->isPurchased:Z

    goto :goto_21

    :cond_21
    move/from16 v1, p35

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move/from16 p21, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->prices:Ljava/util/List;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p36

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->imageId:Lcom/penpencil/khazana/network/response/Image;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p37

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->durations:Ljava/util/List;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p38

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->faqCat:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p39

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v16, :cond_26

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->isBatchDoubtEnabled:Z

    goto :goto_26

    :cond_26
    move/from16 v1, p40

    :goto_26
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_27

    iget-object v2, v0, Lcom/penpencil/khazana/network/response/StoreListData;->tags:Ljava/util/List;

    move-object/from16 p42, v2

    :goto_27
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

    move-object/from16 p40, p25

    move/from16 p41, v1

    move-wide/from16 p16, v3

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p3, p44

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_28

    :cond_27
    move-object/from16 p42, p41

    goto :goto_27

    :goto_28
    invoke-virtual/range {p1 .. p42}, Lcom/penpencil/khazana/network/response/StoreListData;->copy(ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIZILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;FLcom/penpencil/khazana/network/response/SubjectData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)Lcom/penpencil/khazana/network/response/StoreListData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isAvailableFromPoints:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->restrictContent:Z

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->restrictionCount:I

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isCommentDisabled:Z

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->displayOrder:I

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->watchTime:D

    return-wide v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->previewVideoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lcom/penpencil/khazana/network/response/FileId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    return-object v0
.end method

.method public final component21()F
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->price:F

    return v0
.end method

.method public final component22()Lcom/penpencil/khazana/network/response/SubjectData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->subjectId:Lcom/penpencil/khazana/network/response/SubjectData;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->organizationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->expiryDuration:I

    return v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->createdBy:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->__v:I

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->discount:F

    return v0
.end method

.method public final component30()F
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderDiscount:F

    return v0
.end method

.method public final component31()F
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderExpiryDuration:F

    return v0
.end method

.method public final component32()F
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderPrice:F

    return v0
.end method

.method public final component33()Lcom/penpencil/khazana/network/response/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    return-object v0
.end method

.method public final component34()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isPurchased:Z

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

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->prices:Ljava/util/List;

    return-object v0
.end method

.method public final component36()Lcom/penpencil/khazana/network/response/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->imageId:Lcom/penpencil/khazana/network/response/Image;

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

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->durations:Ljava/util/List;

    return-object v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->faqCat:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isBatchDoubtEnabled:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isCombo:Z

    return v0
.end method

.method public final component40()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->tags:Ljava/util/List;

    return-object v0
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

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->comboItems:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isPreOrderEnabled:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->typeWalletPointUse:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->minWalletPoint:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->maxWalletPoint:I

    return v0
.end method

.method public final copy(ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIZILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;FLcom/penpencil/khazana/network/response/SubjectData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)Lcom/penpencil/khazana/network/response/StoreListData;
    .locals 43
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
    .param p23    # Lcom/penpencil/khazana/network/response/SubjectData;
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
    .param p41    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Lcom/penpencil/khazana/network/response/SubjectData;",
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
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tag;",
            ">;)",
            "Lcom/penpencil/khazana/network/response/StoreListData;"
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

    new-instance v1, Lcom/penpencil/khazana/network/response/StoreListData;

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

    move-object/from16 v42, p41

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

    invoke-direct/range {v1 .. v42}, Lcom/penpencil/khazana/network/response/StoreListData;-><init>(ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIZILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;FLcom/penpencil/khazana/network/response/SubjectData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/khazana/network/response/StoreListData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazana/network/response/StoreListData;

    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isAvailableFromPoints:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->isAvailableFromPoints:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->discount:F

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->discount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isCombo:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->isCombo:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->comboItems:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->comboItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isPreOrderEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->isPreOrderEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->typeWalletPointUse:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->typeWalletPointUse:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->minWalletPoint:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->minWalletPoint:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->maxWalletPoint:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->maxWalletPoint:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->restrictContent:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->restrictContent:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->restrictionCount:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->restrictionCount:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->isCommentDisabled:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->displayOrder:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->displayOrder:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/penpencil/khazana/network/response/StoreListData;->watchTime:D

    iget-wide v5, p1, Lcom/penpencil/khazana/network/response/StoreListData;->watchTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->previewVideoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->previewVideoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->price:F

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->price:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->subjectId:Lcom/penpencil/khazana/network/response/SubjectData;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->subjectId:Lcom/penpencil/khazana/network/response/SubjectData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->organizationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->organizationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->categoryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->categoryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->expiryDuration:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->expiryDuration:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->createdBy:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->createdBy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->__v:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->__v:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderDiscount:F

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderDiscount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderExpiryDuration:F

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderExpiryDuration:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderPrice:F

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderPrice:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->isPurchased:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->prices:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->prices:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->imageId:Lcom/penpencil/khazana/network/response/Image;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->imageId:Lcom/penpencil/khazana/network/response/Image;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->durations:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->durations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->faqCat:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->faqCat:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isBatchDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/StoreListData;->isBatchDoubtEnabled:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->tags:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/khazana/network/response/StoreListData;->tags:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->categoryId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->comboItems:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedBy()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->createdBy:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->discount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->displayOrder:I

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
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->durations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiryDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->expiryDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFaqCat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->faqCat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileId()Lcom/penpencil/khazana/network/response/FileId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageId()Lcom/penpencil/khazana/network/response/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->imageId:Lcom/penpencil/khazana/network/response/Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxWalletPoint()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->maxWalletPoint:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMinWalletPoint()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->minWalletPoint:I

    .line 2
    .line 3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrganizationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->organizationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreOrderDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderDiscount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPreOrderExpiryDuration()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderExpiryDuration:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPreOrderPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderPrice:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPreviewVideo()Lcom/penpencil/khazana/network/response/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->previewVideoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->price:F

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
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->prices:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictContent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->restrictContent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->restrictionCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Lcom/penpencil/khazana/network/response/SubjectData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->subjectId:Lcom/penpencil/khazana/network/response/SubjectData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/khazana/network/response/StoreListData;->get_tags()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/khazana/network/response/Tag;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Tag;->get_id()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeWalletPointUse()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->typeWalletPointUse:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatchTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->watchTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final get__v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->__v:I

    .line 2
    .line 3
    return v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_tags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->tags:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isAvailableFromPoints:Z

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
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->type:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->discount:F

    .line 22
    .line 23
    invoke-static {v0, v4, v3}, Lzo00;->a(IFI)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-boolean v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isCombo:Z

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
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->comboItems:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isPreOrderEnabled:Z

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
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->typeWalletPointUse:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->minWalletPoint:I

    .line 58
    .line 59
    add-int/2addr v0, v4

    .line 60
    mul-int/2addr v0, v3

    .line 61
    iget v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->maxWalletPoint:I

    .line 62
    .line 63
    add-int/2addr v0, v4

    .line 64
    mul-int/2addr v0, v3

    .line 65
    iget-boolean v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->restrictContent:Z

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
    iget v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->restrictionCount:I

    .line 75
    .line 76
    add-int/2addr v0, v4

    .line 77
    mul-int/2addr v0, v3

    .line 78
    iget-boolean v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isCommentDisabled:Z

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
    iget v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->displayOrder:I

    .line 88
    .line 89
    add-int/2addr v0, v4

    .line 90
    mul-int/2addr v0, v3

    .line 91
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->status:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-wide v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->watchTime:D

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
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->_id:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->name:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->previewVideoType:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->description:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->fileId:Lcom/penpencil/khazana/network/response/FileId;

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
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->price:F

    .line 144
    .line 145
    invoke-static {v4, v0, v3}, Lzo00;->a(IFI)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->subjectId:Lcom/penpencil/khazana/network/response/SubjectData;

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/penpencil/khazana/network/response/SubjectData;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    add-int/2addr v4, v0

    .line 156
    mul-int/2addr v4, v3

    .line 157
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->organizationId:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v4, v3, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->categoryId:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->expiryDuration:I

    .line 170
    .line 171
    add-int/2addr v0, v4

    .line 172
    mul-int/2addr v0, v3

    .line 173
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->createdBy:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->createdAt:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->updatedAt:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iget v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->__v:I

    .line 192
    .line 193
    add-int/2addr v0, v4

    .line 194
    mul-int/2addr v0, v3

    .line 195
    iget v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderDiscount:F

    .line 196
    .line 197
    invoke-static {v0, v4, v3}, Lzo00;->a(IFI)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iget v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderExpiryDuration:F

    .line 202
    .line 203
    invoke-static {v0, v4, v3}, Lzo00;->a(IFI)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iget v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderPrice:F

    .line 208
    .line 209
    invoke-static {v0, v4, v3}, Lzo00;->a(IFI)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    if-nez v4, :cond_5

    .line 217
    .line 218
    move v4, v5

    .line 219
    goto :goto_5

    .line 220
    :cond_5
    invoke-virtual {v4}, Lcom/penpencil/khazana/network/response/VideoDetails;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    :goto_5
    add-int/2addr v0, v4

    .line 225
    mul-int/2addr v0, v3

    .line 226
    iget-boolean v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isPurchased:Z

    .line 227
    .line 228
    if-eqz v4, :cond_6

    .line 229
    .line 230
    move v4, v2

    .line 231
    goto :goto_6

    .line 232
    :cond_6
    move v4, v1

    .line 233
    :goto_6
    add-int/2addr v0, v4

    .line 234
    mul-int/2addr v0, v3

    .line 235
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->prices:Ljava/util/List;

    .line 236
    .line 237
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->imageId:Lcom/penpencil/khazana/network/response/Image;

    .line 242
    .line 243
    if-nez v4, :cond_7

    .line 244
    .line 245
    move v4, v5

    .line 246
    goto :goto_7

    .line 247
    :cond_7
    invoke-virtual {v4}, Lcom/penpencil/khazana/network/response/Image;->hashCode()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    :goto_7
    add-int/2addr v0, v4

    .line 252
    mul-int/2addr v0, v3

    .line 253
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->durations:Ljava/util/List;

    .line 254
    .line 255
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->faqCat:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iget-boolean v4, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isBatchDoubtEnabled:Z

    .line 266
    .line 267
    if-eqz v4, :cond_8

    .line 268
    .line 269
    move v1, v2

    .line 270
    :cond_8
    add-int/2addr v0, v1

    .line 271
    mul-int/2addr v0, v3

    .line 272
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData;->tags:Ljava/util/List;

    .line 273
    .line 274
    if-nez v1, :cond_9

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    :goto_8
    add-int/2addr v0, v5

    .line 282
    return v0
.end method

.method public final isAvailableFromPoints()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isAvailableFromPoints:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBatchDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isBatchDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCombo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isCombo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPreOrderEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isPreOrderEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 44
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/StoreListData;->isAvailableFromPoints:Z

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/khazana/network/response/StoreListData;->type:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/penpencil/khazana/network/response/StoreListData;->discount:F

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil/khazana/network/response/StoreListData;->isCombo:Z

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/khazana/network/response/StoreListData;->comboItems:Ljava/util/List;

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil/khazana/network/response/StoreListData;->isPreOrderEnabled:Z

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/khazana/network/response/StoreListData;->typeWalletPointUse:Ljava/lang/String;

    .line 16
    .line 17
    iget v8, v0, Lcom/penpencil/khazana/network/response/StoreListData;->minWalletPoint:I

    .line 18
    .line 19
    iget v9, v0, Lcom/penpencil/khazana/network/response/StoreListData;->maxWalletPoint:I

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil/khazana/network/response/StoreListData;->restrictContent:Z

    .line 22
    .line 23
    iget v11, v0, Lcom/penpencil/khazana/network/response/StoreListData;->restrictionCount:I

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil/khazana/network/response/StoreListData;->isCommentDisabled:Z

    .line 26
    .line 27
    iget v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->displayOrder:I

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/StoreListData;->status:Ljava/lang/String;

    .line 30
    .line 31
    move v15, v13

    .line 32
    move-object/from16 v16, v14

    .line 33
    .line 34
    iget-wide v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->watchTime:D

    .line 35
    .line 36
    move/from16 v17, v15

    .line 37
    .line 38
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/StoreListData;->_id:Ljava/lang/String;

    .line 39
    .line 40
    move-wide/from16 v18, v13

    .line 41
    .line 42
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->name:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/StoreListData;->previewVideoType:Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 v20, v13

    .line 47
    .line 48
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->description:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 v21, v13

    .line 51
    .line 52
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->fileId:Lcom/penpencil/khazana/network/response/FileId;

    .line 53
    .line 54
    move-object/from16 v22, v13

    .line 55
    .line 56
    iget v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->price:F

    .line 57
    .line 58
    move/from16 v23, v13

    .line 59
    .line 60
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->subjectId:Lcom/penpencil/khazana/network/response/SubjectData;

    .line 61
    .line 62
    move-object/from16 v24, v13

    .line 63
    .line 64
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->organizationId:Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v25, v13

    .line 67
    .line 68
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->categoryId:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v26, v13

    .line 71
    .line 72
    iget v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->expiryDuration:I

    .line 73
    .line 74
    move/from16 v27, v13

    .line 75
    .line 76
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->createdBy:Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v28, v13

    .line 79
    .line 80
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->createdAt:Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v29, v13

    .line 83
    .line 84
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->updatedAt:Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v30, v13

    .line 87
    .line 88
    iget v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->__v:I

    .line 89
    .line 90
    move/from16 v31, v13

    .line 91
    .line 92
    iget v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderDiscount:F

    .line 93
    .line 94
    move/from16 v32, v13

    .line 95
    .line 96
    iget v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderExpiryDuration:F

    .line 97
    .line 98
    move/from16 v33, v13

    .line 99
    .line 100
    iget v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->preOrderPrice:F

    .line 101
    .line 102
    move/from16 v34, v13

    .line 103
    .line 104
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 105
    .line 106
    move-object/from16 v35, v13

    .line 107
    .line 108
    iget-boolean v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->isPurchased:Z

    .line 109
    .line 110
    move/from16 v36, v13

    .line 111
    .line 112
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->prices:Ljava/util/List;

    .line 113
    .line 114
    move-object/from16 v37, v13

    .line 115
    .line 116
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->imageId:Lcom/penpencil/khazana/network/response/Image;

    .line 117
    .line 118
    move-object/from16 v38, v13

    .line 119
    .line 120
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->durations:Ljava/util/List;

    .line 121
    .line 122
    move-object/from16 v39, v13

    .line 123
    .line 124
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->faqCat:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v40, v13

    .line 127
    .line 128
    iget-boolean v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->isBatchDoubtEnabled:Z

    .line 129
    .line 130
    move/from16 v41, v13

    .line 131
    .line 132
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData;->tags:Ljava/util/List;

    .line 133
    .line 134
    const-string v0, ", type="

    .line 135
    .line 136
    move-object/from16 v42, v13

    .line 137
    .line 138
    const-string v13, ", discount="

    .line 139
    .line 140
    move-object/from16 v43, v14

    .line 141
    .line 142
    const-string v14, "StoreListData(isAvailableFromPoints="

    .line 143
    .line 144
    invoke-static {v14, v0, v2, v13, v1}, Luww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, ", isCombo="

    .line 149
    .line 150
    const-string v2, ", comboItems="

    .line 151
    .line 152
    invoke-static {v3, v1, v2, v0, v4}, Lmby0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 153
    .line 154
    .line 155
    const-string v1, ", isPreOrderEnabled="

    .line 156
    .line 157
    const-string v2, ", typeWalletPointUse="

    .line 158
    .line 159
    invoke-static {v1, v2, v0, v5, v6}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 160
    .line 161
    .line 162
    const-string v1, ", minWalletPoint="

    .line 163
    .line 164
    const-string v2, ", maxWalletPoint="

    .line 165
    .line 166
    invoke-static {v8, v7, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 167
    .line 168
    .line 169
    const-string v1, ", restrictContent="

    .line 170
    .line 171
    const-string v2, ", restrictionCount="

    .line 172
    .line 173
    invoke-static {v9, v1, v2, v0, v10}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 174
    .line 175
    .line 176
    const-string v1, ", isCommentDisabled="

    .line 177
    .line 178
    const-string v2, ", displayOrder="

    .line 179
    .line 180
    invoke-static {v11, v1, v2, v0, v12}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 181
    .line 182
    .line 183
    const-string v1, ", status="

    .line 184
    .line 185
    const-string v2, ", watchTime="

    .line 186
    .line 187
    move-object/from16 v4, v16

    .line 188
    .line 189
    move/from16 v3, v17

    .line 190
    .line 191
    invoke-static {v3, v1, v4, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 192
    .line 193
    .line 194
    const-string v1, ", _id="

    .line 195
    .line 196
    move-wide/from16 v2, v18

    .line 197
    .line 198
    invoke-static {v2, v3, v1, v15, v0}, Ljej0;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 199
    .line 200
    .line 201
    const-string v1, ", name="

    .line 202
    .line 203
    const-string v2, ", previewVideoType="

    .line 204
    .line 205
    move-object/from16 v3, v20

    .line 206
    .line 207
    move-object/from16 v4, v43

    .line 208
    .line 209
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v1, ", description="

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    move-object/from16 v1, v21

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, ", fileId="

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-object/from16 v1, v22

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, ", price="

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move/from16 v1, v23

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v1, ", subjectId="

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-object/from16 v1, v24

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, ", organizationId="

    .line 253
    .line 254
    const-string v2, ", categoryId="

    .line 255
    .line 256
    move-object/from16 v3, v25

    .line 257
    .line 258
    move-object/from16 v4, v26

    .line 259
    .line 260
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v1, ", expiryDuration="

    .line 264
    .line 265
    const-string v2, ", createdBy="

    .line 266
    .line 267
    move/from16 v3, v27

    .line 268
    .line 269
    move-object/from16 v4, v28

    .line 270
    .line 271
    invoke-static {v3, v1, v2, v4, v0}, Lz38;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 272
    .line 273
    .line 274
    const-string v1, ", createdAt="

    .line 275
    .line 276
    const-string v2, ", updatedAt="

    .line 277
    .line 278
    move-object/from16 v3, v29

    .line 279
    .line 280
    move-object/from16 v4, v30

    .line 281
    .line 282
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v1, ", __v="

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    move/from16 v1, v31

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v1, ", preOrderDiscount="

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    move/from16 v1, v32

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v1, ", preOrderExpiryDuration="

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    move/from16 v1, v33

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v1, ", preOrderPrice="

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    move/from16 v1, v34

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v1, ", previewVideo="

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    move-object/from16 v1, v35

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v1, ", isPurchased="

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    move/from16 v1, v36

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v1, ", prices="

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    move-object/from16 v1, v37

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v1, ", imageId="

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    move-object/from16 v1, v38

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v1, ", durations="

    .line 366
    .line 367
    const-string v2, ", faqCat="

    .line 368
    .line 369
    move-object/from16 v3, v39

    .line 370
    .line 371
    move-object/from16 v4, v40

    .line 372
    .line 373
    invoke-static {v1, v2, v4, v0, v3}, Lqma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 374
    .line 375
    .line 376
    const-string v1, ", isBatchDoubtEnabled="

    .line 377
    .line 378
    const-string v2, ", tags="

    .line 379
    .line 380
    move/from16 v3, v41

    .line 381
    .line 382
    move-object/from16 v4, v42

    .line 383
    .line 384
    invoke-static {v1, v2, v0, v4, v3}, Lqn7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 385
    .line 386
    .line 387
    const-string v1, ")"

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0
.end method
