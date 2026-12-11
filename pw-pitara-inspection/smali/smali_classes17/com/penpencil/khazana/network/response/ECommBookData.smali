.class public final Lcom/penpencil/khazana/network/response/ECommBookData;
.super Lpn31;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\'\n\u0002\u0010\u0000\n\u0002\u0008,\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u009f\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0017\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0017\u0012\u0010\u0008\u0002\u0010%\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010\u001f\u0012\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\u0003\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\u0003\u00a2\u0006\u0004\u0008,\u0010+J\r\u0010-\u001a\u00020\u0008\u00a2\u0006\u0004\u0008-\u0010.J\u001d\u00103\u001a\u0002022\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020\u0008\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010+J\u0010\u00106\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010+J\u0010\u00107\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010+J\u0010\u00108\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010+J\u0010\u00109\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010.J\u0012\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010+J\u0010\u0010;\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010+J\u0010\u0010<\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0010\u0010>\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010+J\u0010\u0010?\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010.J\u0010\u0010@\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010=J\u0012\u0010A\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u0010\u0010C\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010DJ\u0010\u0010E\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010+J\u0010\u0010F\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010.J\u0010\u0010G\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u0012\u0010I\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010JJ\u0012\u0010K\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010JJ\u0010\u0010L\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010+J\u0010\u0010M\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010HJ\u0012\u0010N\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010+J\u0016\u0010O\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010PJ\u0010\u0010Q\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010+J\u0010\u0010R\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010HJ\u0018\u0010S\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010PJ\u0010\u0010T\u001a\u00020&H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010UJ\u00ac\u0002\u0010V\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00172\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0008\u0008\u0002\u0010\"\u001a\u00020\u00032\u0008\u0008\u0002\u0010#\u001a\u00020\u00172\u0010\u0008\u0002\u0010%\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010\u001f2\u0008\u0008\u0002\u0010\'\u001a\u00020&H\u00c6\u0001\u00a2\u0006\u0004\u0008V\u0010WJ\u0010\u0010X\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008X\u0010+J\u0010\u0010Y\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008Y\u0010.J\u001a\u0010\\\u001a\u00020\u00172\u0008\u0010[\u001a\u0004\u0018\u00010ZH\u00d6\u0003\u00a2\u0006\u0004\u0008\\\u0010]R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010^\u001a\u0004\u0008_\u0010+R\u001a\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010^\u001a\u0004\u0008`\u0010+R\u001a\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010^\u001a\u0004\u0008a\u0010+R\"\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010^\u001a\u0004\u0008b\u0010+\"\u0004\u0008c\u0010dR\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010e\u001a\u0004\u0008f\u0010.R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010^\u001a\u0004\u0008g\u0010+R\u001a\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010^\u001a\u0004\u0008h\u0010+R\"\u0010\r\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010i\u001a\u0004\u0008j\u0010=\"\u0004\u0008k\u0010lR\u001a\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010^\u001a\u0004\u0008m\u0010+R\u001a\u0010\u000f\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010e\u001a\u0004\u0008n\u0010.R\u001a\u0010\u0010\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010i\u001a\u0004\u0008o\u0010=R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010p\u001a\u0004\u0008q\u0010BR\u001a\u0010\u0014\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010r\u001a\u0004\u0008s\u0010DR\u001a\u0010\u0015\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010^\u001a\u0004\u0008t\u0010+R\u001a\u0010\u0016\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010e\u001a\u0004\u0008u\u0010.R\u001a\u0010\u0018\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010v\u001a\u0004\u0008\u0018\u0010HR$\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010w\u001a\u0004\u0008x\u0010J\"\u0004\u0008y\u0010zR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010w\u001a\u0004\u0008{\u0010JR\u001a\u0010\u001c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010^\u001a\u0004\u0008|\u0010+R\u001a\u0010\u001d\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010v\u001a\u0004\u0008}\u0010HR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010^\u001a\u0004\u0008~\u0010+R!\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f8\u0006X\u0087\u0004\u00a2\u0006\r\n\u0004\u0008!\u0010\u007f\u001a\u0005\u0008\u0080\u0001\u0010PR\u001b\u0010\"\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\r\n\u0004\u0008\"\u0010^\u001a\u0005\u0008\u0081\u0001\u0010+R\u001b\u0010#\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\r\n\u0004\u0008#\u0010v\u001a\u0005\u0008\u0082\u0001\u0010HR#\u0010%\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\r\n\u0004\u0008%\u0010\u007f\u001a\u0005\u0008\u0083\u0001\u0010PR\u001c\u0010\'\u001a\u00020&8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\'\u0010\u0084\u0001\u001a\u0005\u0008\u0085\u0001\u0010U\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Lcom/penpencil/khazana/network/response/ECommBookData;",
        "Landroid/os/Parcelable;",
        "Lpn31;",
        "",
        "_id",
        "type",
        "name",
        "description",
        "",
        "quantity",
        "status",
        "organizationId",
        "",
        "price",
        "programId",
        "deliveryCharge",
        "discount",
        "Lcom/penpencil/khazana/network/response/Image;",
        "image",
        "Lcom/penpencil/khazana/network/response/FileId;",
        "preview",
        "createdAt",
        "displayOrder",
        "",
        "isPurchased",
        "Lcom/penpencil/khazana/network/response/PreOrderData;",
        "preOrder",
        "urlEmbeding",
        "videoType",
        "stopSale",
        "videoUrl",
        "",
        "Lcom/penpencil/khazana/network/response/Meta;",
        "meta",
        "author",
        "enableStudyMaterial",
        "Lcom/penpencil/khazana/network/response/StudyMaterial;",
        "studyMaterials",
        "Lcom/penpencil/khazana/network/response/Author;",
        "authorInfo",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;IFLcom/penpencil/khazana/network/response/Image;Lcom/penpencil/khazana/network/response/FileId;Ljava/lang/String;IZLcom/penpencil/khazana/network/response/PreOrderData;Lcom/penpencil/khazana/network/response/PreOrderData;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Author;)V",
        "getBookCrossedPrice",
        "()Ljava/lang/String;",
        "getBookPrice",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()F",
        "component9",
        "component10",
        "component11",
        "component12",
        "()Lcom/penpencil/khazana/network/response/Image;",
        "component13",
        "()Lcom/penpencil/khazana/network/response/FileId;",
        "component14",
        "component15",
        "component16",
        "()Z",
        "component17",
        "()Lcom/penpencil/khazana/network/response/PreOrderData;",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "()Ljava/util/List;",
        "component23",
        "component24",
        "component25",
        "component26",
        "()Lcom/penpencil/khazana/network/response/Author;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;IFLcom/penpencil/khazana/network/response/Image;Lcom/penpencil/khazana/network/response/FileId;Ljava/lang/String;IZLcom/penpencil/khazana/network/response/PreOrderData;Lcom/penpencil/khazana/network/response/PreOrderData;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Author;)Lcom/penpencil/khazana/network/response/ECommBookData;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "get_id",
        "getType",
        "getName",
        "getDescription",
        "setDescription",
        "(Ljava/lang/String;)V",
        "I",
        "getQuantity",
        "getStatus",
        "getOrganizationId",
        "F",
        "getPrice",
        "setPrice",
        "(F)V",
        "getProgramId",
        "getDeliveryCharge",
        "getDiscount",
        "Lcom/penpencil/khazana/network/response/Image;",
        "getImage",
        "Lcom/penpencil/khazana/network/response/FileId;",
        "getPreview",
        "getCreatedAt",
        "getDisplayOrder",
        "Z",
        "Lcom/penpencil/khazana/network/response/PreOrderData;",
        "getPreOrder",
        "setPreOrder",
        "(Lcom/penpencil/khazana/network/response/PreOrderData;)V",
        "getUrlEmbeding",
        "getVideoType",
        "getStopSale",
        "getVideoUrl",
        "Ljava/util/List;",
        "getMeta",
        "getAuthor",
        "getEnableStudyMaterial",
        "getStudyMaterials",
        "Lcom/penpencil/khazana/network/response/Author;",
        "getAuthorInfo",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/khazana/network/response/ECommBookData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final author:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "author"
    .end annotation
.end field

.field private final authorInfo:Lcom/penpencil/khazana/network/response/Author;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "authorInfo"
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "createdAt"
    .end annotation
.end field

.field private final deliveryCharge:I
    .annotation runtime Lv741;
        value = "deliveryCharge"
    .end annotation
.end field

.field private description:Ljava/lang/String;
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

.field private final enableStudyMaterial:Z
    .annotation runtime Lv741;
        value = "enableStudyMaterial"
    .end annotation
.end field

.field private final image:Lcom/penpencil/khazana/network/response/Image;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "image"
    .end annotation
.end field

.field private final isPurchased:Z
    .annotation runtime Lv741;
        value = "isPurchased"
    .end annotation
.end field

.field private final meta:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Meta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "meta"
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

.field private preOrder:Lcom/penpencil/khazana/network/response/PreOrderData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "preOrder"
    .end annotation
.end field

.field private final preview:Lcom/penpencil/khazana/network/response/FileId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "preview"
    .end annotation
.end field

.field private price:F
    .annotation runtime Lv741;
        value = "price"
    .end annotation
.end field

.field private final programId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "programId"
    .end annotation
.end field

.field private final quantity:I
    .annotation runtime Lv741;
        value = "quantity"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private final stopSale:Z
    .annotation runtime Lv741;
        value = "stopSale"
    .end annotation
.end field

.field private final studyMaterials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/StudyMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "studyMaterials"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field

.field private final urlEmbeding:Lcom/penpencil/khazana/network/response/PreOrderData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "urlEmbeding"
    .end annotation
.end field

.field private final videoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "videoType"
    .end annotation
.end field

.field private final videoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoUrl"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/khazana/network/response/ECommBookData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/khazana/network/response/ECommBookData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;IFLcom/penpencil/khazana/network/response/Image;Lcom/penpencil/khazana/network/response/FileId;Ljava/lang/String;IZLcom/penpencil/khazana/network/response/PreOrderData;Lcom/penpencil/khazana/network/response/PreOrderData;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Author;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/khazana/network/response/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/khazana/network/response/FileId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil/khazana/network/response/PreOrderData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/penpencil/khazana/network/response/PreOrderData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lcom/penpencil/khazana/network/response/Author;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "IF",
            "Lcom/penpencil/khazana/network/response/Image;",
            "Lcom/penpencil/khazana/network/response/FileId;",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/penpencil/khazana/network/response/PreOrderData;",
            "Lcom/penpencil/khazana/network/response/PreOrderData;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Meta;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/StudyMaterial;",
            ">;",
            "Lcom/penpencil/khazana/network/response/Author;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p7

    move-object/from16 v1, p9

    move-object/from16 v2, p13

    move-object/from16 v3, p14

    move-object/from16 v4, p19

    move-object/from16 v5, p22

    move-object/from16 v6, p23

    move-object/from16 v7, p26

    const-string v8, "_id"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "type"

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "name"

    invoke-static {p3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "description"

    invoke-static {p4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "organizationId"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "programId"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "preview"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "createdAt"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "videoType"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "meta"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "author"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "authorInfo"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lpn31;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->_id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->type:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->name:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->description:Ljava/lang/String;

    move p1, p5

    .line 6
    iput p1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->quantity:I

    move-object p1, p6

    .line 7
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->status:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->organizationId:Ljava/lang/String;

    move/from16 p1, p8

    .line 9
    iput p1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->price:F

    .line 10
    iput-object v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->programId:Ljava/lang/String;

    move/from16 p1, p10

    .line 11
    iput p1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->deliveryCharge:I

    move/from16 p1, p11

    .line 12
    iput p1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->discount:F

    move-object/from16 p1, p12

    .line 13
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->image:Lcom/penpencil/khazana/network/response/Image;

    .line 14
    iput-object v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->preview:Lcom/penpencil/khazana/network/response/FileId;

    .line 15
    iput-object v3, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->createdAt:Ljava/lang/String;

    move/from16 p1, p15

    .line 16
    iput p1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->displayOrder:I

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->isPurchased:Z

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->preOrder:Lcom/penpencil/khazana/network/response/PreOrderData;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->urlEmbeding:Lcom/penpencil/khazana/network/response/PreOrderData;

    .line 20
    iput-object v4, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->videoType:Ljava/lang/String;

    move/from16 p1, p20

    .line 21
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->stopSale:Z

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->videoUrl:Ljava/lang/String;

    .line 23
    iput-object v5, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->meta:Ljava/util/List;

    .line 24
    iput-object v6, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->author:Ljava/lang/String;

    move/from16 p1, p24

    .line 25
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->enableStudyMaterial:Z

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->studyMaterials:Ljava/util/List;

    .line 27
    iput-object v7, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->authorInfo:Lcom/penpencil/khazana/network/response/Author;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;IFLcom/penpencil/khazana/network/response/Image;Lcom/penpencil/khazana/network/response/FileId;Ljava/lang/String;IZLcom/penpencil/khazana/network/response/PreOrderData;Lcom/penpencil/khazana/network/response/PreOrderData;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Author;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x1

    .line 28
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    .line 29
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    const/4 v11, 0x0

    if-eqz v1, :cond_7

    move v1, v11

    goto :goto_7

    :cond_7
    move/from16 v1, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    move-object v12, v2

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    move v14, v11

    goto :goto_a

    :cond_a
    move/from16 v14, p11

    :goto_a
    and-int/lit16 v11, v0, 0x800

    const/4 v15, 0x0

    if-eqz v11, :cond_b

    move-object v11, v15

    goto :goto_b

    :cond_b
    move-object/from16 v11, p12

    :goto_b
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_c

    move-object/from16 v17, v2

    goto :goto_c

    :cond_c
    move-object/from16 v17, p14

    :goto_c
    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_d

    const/16 v18, 0x0

    goto :goto_d

    :cond_d
    move/from16 v18, p15

    :goto_d
    const v3, 0x8000

    and-int/2addr v3, v0

    if-eqz v3, :cond_e

    const/16 v19, 0x0

    goto :goto_e

    :cond_e
    move/from16 v19, p16

    :goto_e
    const/high16 v3, 0x10000

    and-int/2addr v3, v0

    if-eqz v3, :cond_f

    move-object/from16 v20, v15

    goto :goto_f

    :cond_f
    move-object/from16 v20, p17

    :goto_f
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    if-eqz v3, :cond_10

    move-object/from16 v21, v15

    goto :goto_10

    :cond_10
    move-object/from16 v21, p18

    :goto_10
    const/high16 v3, 0x40000

    and-int/2addr v3, v0

    if-eqz v3, :cond_11

    move-object/from16 v22, v2

    goto :goto_11

    :cond_11
    move-object/from16 v22, p19

    :goto_11
    const/high16 v3, 0x80000

    and-int/2addr v3, v0

    if-eqz v3, :cond_12

    const/16 v23, 0x0

    goto :goto_12

    :cond_12
    move/from16 v23, p20

    :goto_12
    const/high16 v3, 0x100000

    and-int/2addr v3, v0

    if-eqz v3, :cond_13

    move-object/from16 v24, v15

    goto :goto_13

    :cond_13
    move-object/from16 v24, p21

    :goto_13
    const/high16 v3, 0x200000

    and-int/2addr v3, v0

    if-eqz v3, :cond_14

    .line 30
    sget-object v3, Ld1x;->a:Ld1x;

    move-object/from16 v25, v3

    goto :goto_14

    :cond_14
    move-object/from16 v25, p22

    :goto_14
    const/high16 v3, 0x400000

    and-int/2addr v3, v0

    if-eqz v3, :cond_15

    move-object/from16 v26, v2

    goto :goto_15

    :cond_15
    move-object/from16 v26, p23

    :goto_15
    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_16

    const/16 v27, 0x0

    goto :goto_16

    :cond_16
    move/from16 v27, p24

    :goto_16
    const/high16 v2, 0x1000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_17

    move-object/from16 v28, v15

    :goto_17
    move-object/from16 v3, p0

    move-object/from16 v16, p13

    move-object/from16 v29, p26

    move-object v15, v11

    move v11, v1

    goto :goto_18

    :cond_17
    move-object/from16 v28, p25

    goto :goto_17

    .line 31
    :goto_18
    invoke-direct/range {v3 .. v29}, Lcom/penpencil/khazana/network/response/ECommBookData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;IFLcom/penpencil/khazana/network/response/Image;Lcom/penpencil/khazana/network/response/FileId;Ljava/lang/String;IZLcom/penpencil/khazana/network/response/PreOrderData;Lcom/penpencil/khazana/network/response/PreOrderData;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Author;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazana/network/response/ECommBookData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;IFLcom/penpencil/khazana/network/response/Image;Lcom/penpencil/khazana/network/response/FileId;Ljava/lang/String;IZLcom/penpencil/khazana/network/response/PreOrderData;Lcom/penpencil/khazana/network/response/PreOrderData;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Author;ILjava/lang/Object;)Lcom/penpencil/khazana/network/response/ECommBookData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->type:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->name:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->description:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->quantity:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->status:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->organizationId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->price:F

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->programId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->deliveryCharge:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->discount:F

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->image:Lcom/penpencil/khazana/network/response/Image;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->preview:Lcom/penpencil/khazana/network/response/FileId;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->createdAt:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->displayOrder:I

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->isPurchased:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p27, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->preOrder:Lcom/penpencil/khazana/network/response/PreOrderData;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p27, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->urlEmbeding:Lcom/penpencil/khazana/network/response/PreOrderData;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p27, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->videoType:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p27, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->stopSale:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p27, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->videoUrl:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p27, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->meta:Ljava/util/List;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p27, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->author:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p27, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->enableStudyMaterial:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p27, v16

    move/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->studyMaterials:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p27, v16

    if-eqz v16, :cond_19

    move-object/from16 p11, v1

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->authorInfo:Lcom/penpencil/khazana/network/response/Author;

    move-object/from16 p26, p11

    move-object/from16 p27, v1

    :goto_19
    move/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move/from16 p25, p10

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1a

    :cond_19
    move-object/from16 p27, p26

    move-object/from16 p26, v1

    goto :goto_19

    :goto_1a
    invoke-virtual/range {p1 .. p27}, Lcom/penpencil/khazana/network/response/ECommBookData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;IFLcom/penpencil/khazana/network/response/Image;Lcom/penpencil/khazana/network/response/FileId;Ljava/lang/String;IZLcom/penpencil/khazana/network/response/PreOrderData;Lcom/penpencil/khazana/network/response/PreOrderData;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Author;)Lcom/penpencil/khazana/network/response/ECommBookData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->deliveryCharge:I

    return v0
.end method

.method public final component11()F
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->discount:F

    return v0
.end method

.method public final component12()Lcom/penpencil/khazana/network/response/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->image:Lcom/penpencil/khazana/network/response/Image;

    return-object v0
.end method

.method public final component13()Lcom/penpencil/khazana/network/response/FileId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->preview:Lcom/penpencil/khazana/network/response/FileId;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->displayOrder:I

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->isPurchased:Z

    return v0
.end method

.method public final component17()Lcom/penpencil/khazana/network/response/PreOrderData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->preOrder:Lcom/penpencil/khazana/network/response/PreOrderData;

    return-object v0
.end method

.method public final component18()Lcom/penpencil/khazana/network/response/PreOrderData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->urlEmbeding:Lcom/penpencil/khazana/network/response/PreOrderData;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->stopSale:Z

    return v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Meta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->meta:Ljava/util/List;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->author:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->enableStudyMaterial:Z

    return v0
.end method

.method public final component25()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/StudyMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->studyMaterials:Ljava/util/List;

    return-object v0
.end method

.method public final component26()Lcom/penpencil/khazana/network/response/Author;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->authorInfo:Lcom/penpencil/khazana/network/response/Author;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->quantity:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->organizationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()F
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->price:F

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;IFLcom/penpencil/khazana/network/response/Image;Lcom/penpencil/khazana/network/response/FileId;Ljava/lang/String;IZLcom/penpencil/khazana/network/response/PreOrderData;Lcom/penpencil/khazana/network/response/PreOrderData;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Author;)Lcom/penpencil/khazana/network/response/ECommBookData;
    .locals 28
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/khazana/network/response/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/khazana/network/response/FileId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil/khazana/network/response/PreOrderData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/penpencil/khazana/network/response/PreOrderData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lcom/penpencil/khazana/network/response/Author;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "IF",
            "Lcom/penpencil/khazana/network/response/Image;",
            "Lcom/penpencil/khazana/network/response/FileId;",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/penpencil/khazana/network/response/PreOrderData;",
            "Lcom/penpencil/khazana/network/response/PreOrderData;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Meta;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/StudyMaterial;",
            ">;",
            "Lcom/penpencil/khazana/network/response/Author;",
            ")",
            "Lcom/penpencil/khazana/network/response/ECommBookData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "organizationId"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programId"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preview"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoType"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meta"

    move-object/from16 v6, p22

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    move-object/from16 v7, p23

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorInfo"

    move-object/from16 v9, p26

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/khazana/network/response/ECommBookData;

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v27, v9

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v27}, Lcom/penpencil/khazana/network/response/ECommBookData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;IFLcom/penpencil/khazana/network/response/Image;Lcom/penpencil/khazana/network/response/FileId;Ljava/lang/String;IZLcom/penpencil/khazana/network/response/PreOrderData;Lcom/penpencil/khazana/network/response/PreOrderData;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Author;)V

    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/khazana/network/response/ECommBookData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazana/network/response/ECommBookData;

    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->quantity:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->quantity:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->organizationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->organizationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->price:F

    iget v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->price:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->deliveryCharge:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->deliveryCharge:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->discount:F

    iget v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->discount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->image:Lcom/penpencil/khazana/network/response/Image;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->image:Lcom/penpencil/khazana/network/response/Image;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->preview:Lcom/penpencil/khazana/network/response/FileId;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->preview:Lcom/penpencil/khazana/network/response/FileId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->displayOrder:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->displayOrder:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->isPurchased:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->preOrder:Lcom/penpencil/khazana/network/response/PreOrderData;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->preOrder:Lcom/penpencil/khazana/network/response/PreOrderData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->urlEmbeding:Lcom/penpencil/khazana/network/response/PreOrderData;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->urlEmbeding:Lcom/penpencil/khazana/network/response/PreOrderData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->stopSale:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->stopSale:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->videoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->meta:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->meta:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->author:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->author:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->enableStudyMaterial:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->enableStudyMaterial:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->studyMaterials:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->studyMaterials:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->authorInfo:Lcom/penpencil/khazana/network/response/Author;

    iget-object p1, p1, Lcom/penpencil/khazana/network/response/ECommBookData;->authorInfo:Lcom/penpencil/khazana/network/response/Author;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final getAuthor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->author:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAuthorInfo()Lcom/penpencil/khazana/network/response/Author;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->authorInfo:Lcom/penpencil/khazana/network/response/Author;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBookCrossedPrice()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->price:F

    .line 2
    .line 3
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "\u20b9 "

    .line 8
    .line 9
    const-string v2, "/-"

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final getBookPrice()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->price:F

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->discount:F

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    const/16 v2, 0x64

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    div-float/2addr v1, v2

    .line 10
    sub-float/2addr v0, v1

    .line 11
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "\u20b9 "

    .line 16
    .line 17
    const-string v2, "/-"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeliveryCharge()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->deliveryCharge:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->discount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableStudyMaterial()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->enableStudyMaterial:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getImage()Lcom/penpencil/khazana/network/response/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->image:Lcom/penpencil/khazana/network/response/Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeta()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Meta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->meta:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrganizationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->organizationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreOrder()Lcom/penpencil/khazana/network/response/PreOrderData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->preOrder:Lcom/penpencil/khazana/network/response/PreOrderData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreview()Lcom/penpencil/khazana/network/response/FileId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->preview:Lcom/penpencil/khazana/network/response/FileId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->price:F

    .line 2
    .line 3
    return v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuantity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->quantity:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStopSale()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->stopSale:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStudyMaterials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/StudyMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->studyMaterials:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlEmbeding()Lcom/penpencil/khazana/network/response/PreOrderData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->urlEmbeding:Lcom/penpencil/khazana/network/response/PreOrderData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->_id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->type:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->description:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->quantity:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->status:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_0
    add-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->organizationId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->price:F

    .line 52
    .line 53
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->programId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->deliveryCharge:I

    .line 64
    .line 65
    add-int/2addr v0, v2

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->discount:F

    .line 68
    .line 69
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->image:Lcom/penpencil/khazana/network/response/Image;

    .line 74
    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    move v2, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/Image;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_1
    add-int/2addr v0, v2

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->preview:Lcom/penpencil/khazana/network/response/FileId;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/FileId;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/2addr v2, v0

    .line 92
    mul-int/2addr v2, v1

    .line 93
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->createdAt:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->displayOrder:I

    .line 100
    .line 101
    add-int/2addr v0, v2

    .line 102
    mul-int/2addr v0, v1

    .line 103
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->isPurchased:Z

    .line 104
    .line 105
    const/16 v4, 0x4d5

    .line 106
    .line 107
    const/16 v5, 0x4cf

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    move v2, v5

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move v2, v4

    .line 114
    :goto_2
    add-int/2addr v0, v2

    .line 115
    mul-int/2addr v0, v1

    .line 116
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->preOrder:Lcom/penpencil/khazana/network/response/PreOrderData;

    .line 117
    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    move v2, v3

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/PreOrderData;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    :goto_3
    add-int/2addr v0, v2

    .line 127
    mul-int/2addr v0, v1

    .line 128
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->urlEmbeding:Lcom/penpencil/khazana/network/response/PreOrderData;

    .line 129
    .line 130
    if-nez v2, :cond_4

    .line 131
    .line 132
    move v2, v3

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/PreOrderData;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    :goto_4
    add-int/2addr v0, v2

    .line 139
    mul-int/2addr v0, v1

    .line 140
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->videoType:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->stopSale:Z

    .line 147
    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    move v2, v5

    .line 151
    goto :goto_5

    .line 152
    :cond_5
    move v2, v4

    .line 153
    :goto_5
    add-int/2addr v0, v2

    .line 154
    mul-int/2addr v0, v1

    .line 155
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->videoUrl:Ljava/lang/String;

    .line 156
    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    move v2, v3

    .line 160
    goto :goto_6

    .line 161
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    :goto_6
    add-int/2addr v0, v2

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->meta:Ljava/util/List;

    .line 168
    .line 169
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->author:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget-boolean v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->enableStudyMaterial:Z

    .line 180
    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    move v4, v5

    .line 184
    :cond_7
    add-int/2addr v0, v4

    .line 185
    mul-int/2addr v0, v1

    .line 186
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->studyMaterials:Ljava/util/List;

    .line 187
    .line 188
    if-nez v2, :cond_8

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    :goto_7
    add-int/2addr v0, v3

    .line 196
    mul-int/2addr v0, v1

    .line 197
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->authorInfo:Lcom/penpencil/khazana/network/response/Author;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Author;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    add-int/2addr v1, v0

    .line 204
    return v1
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->description:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPreOrder(Lcom/penpencil/khazana/network/response/PreOrderData;)V
    .locals 0
    .param p1    # Lcom/penpencil/khazana/network/response/PreOrderData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->preOrder:Lcom/penpencil/khazana/network/response/PreOrderData;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrice(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->price:F

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 29
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->type:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->description:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->quantity:I

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->status:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->organizationId:Ljava/lang/String;

    .line 16
    .line 17
    iget v8, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->price:F

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->programId:Ljava/lang/String;

    .line 20
    .line 21
    iget v10, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->deliveryCharge:I

    .line 22
    .line 23
    iget v11, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->discount:F

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->image:Lcom/penpencil/khazana/network/response/Image;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->preview:Lcom/penpencil/khazana/network/response/FileId;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->createdAt:Ljava/lang/String;

    .line 30
    .line 31
    iget v15, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->displayOrder:I

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->isPurchased:Z

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->preOrder:Lcom/penpencil/khazana/network/response/PreOrderData;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->urlEmbeding:Lcom/penpencil/khazana/network/response/PreOrderData;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->videoType:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->stopSale:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->videoUrl:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->meta:Ljava/util/List;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->author:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->enableStudyMaterial:Z

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->studyMaterials:Ljava/util/List;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/ECommBookData;->authorInfo:Lcom/penpencil/khazana/network/response/Author;

    .line 76
    .line 77
    const-string v0, ", type="

    .line 78
    .line 79
    move-object/from16 v27, v15

    .line 80
    .line 81
    const-string v15, ", name="

    .line 82
    .line 83
    move-object/from16 v28, v14

    .line 84
    .line 85
    const-string v14, "ECommBookData(_id="

    .line 86
    .line 87
    invoke-static {v14, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, ", description="

    .line 92
    .line 93
    const-string v2, ", quantity="

    .line 94
    .line 95
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v1, ", status="

    .line 99
    .line 100
    const-string v2, ", organizationId="

    .line 101
    .line 102
    invoke-static {v5, v1, v6, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 103
    .line 104
    .line 105
    const-string v1, ", price="

    .line 106
    .line 107
    const-string v2, ", programId="

    .line 108
    .line 109
    invoke-static {v8, v7, v1, v2, v0}, Lzl30;->b(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 110
    .line 111
    .line 112
    const-string v1, ", deliveryCharge="

    .line 113
    .line 114
    const-string v2, ", discount="

    .line 115
    .line 116
    invoke-static {v10, v9, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", image="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", preview="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", createdAt="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move-object/from16 v1, v28

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", displayOrder="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", isPurchased="

    .line 154
    .line 155
    const-string v2, ", preOrder="

    .line 156
    .line 157
    move/from16 v3, v16

    .line 158
    .line 159
    move/from16 v4, v17

    .line 160
    .line 161
    invoke-static {v3, v1, v2, v0, v4}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v1, v18

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ", urlEmbeding="

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move-object/from16 v1, v19

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", videoType="

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", stopSale="

    .line 185
    .line 186
    const-string v2, ", videoUrl="

    .line 187
    .line 188
    move-object/from16 v3, v20

    .line 189
    .line 190
    move/from16 v4, v21

    .line 191
    .line 192
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 193
    .line 194
    .line 195
    const-string v1, ", meta="

    .line 196
    .line 197
    const-string v2, ", author="

    .line 198
    .line 199
    move-object/from16 v3, v22

    .line 200
    .line 201
    move-object/from16 v4, v23

    .line 202
    .line 203
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    const-string v1, ", enableStudyMaterial="

    .line 207
    .line 208
    const-string v2, ", studyMaterials="

    .line 209
    .line 210
    move-object/from16 v3, v24

    .line 211
    .line 212
    move/from16 v4, v25

    .line 213
    .line 214
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v1, v26

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, ", authorInfo="

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-object/from16 v1, v27

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, ")"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->_id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->type:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->description:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->quantity:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->status:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->organizationId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->price:F

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->programId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->deliveryCharge:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->discount:F

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->image:Lcom/penpencil/khazana/network/response/Image;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    const/4 v2, 0x0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/khazana/network/response/Image;->writeToParcel(Landroid/os/Parcel;I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->preview:Lcom/penpencil/khazana/network/response/FileId;

    .line 78
    .line 79
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/khazana/network/response/FileId;->writeToParcel(Landroid/os/Parcel;I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->createdAt:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->displayOrder:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 90
    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->isPurchased:Z

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->preOrder:Lcom/penpencil/khazana/network/response/PreOrderData;

    .line 98
    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/khazana/network/response/PreOrderData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->urlEmbeding:Lcom/penpencil/khazana/network/response/PreOrderData;

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/khazana/network/response/PreOrderData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 123
    .line 124
    .line 125
    :goto_2
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->videoType:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->stopSale:Z

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->videoUrl:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->meta:Ljava/util/List;

    .line 141
    .line 142
    invoke-static {v0, p1}, Lw2h;->a(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_3

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lcom/penpencil/khazana/network/response/Meta;

    .line 157
    .line 158
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/khazana/network/response/Meta;->writeToParcel(Landroid/os/Parcel;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->author:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->enableStudyMaterial:Z

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->studyMaterials:Ljava/util/List;

    .line 173
    .line 174
    if-nez v0, :cond_4

    .line 175
    .line 176
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_4
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/penpencil/khazana/network/response/StudyMaterial;

    .line 195
    .line 196
    invoke-virtual {v1, p1, p2}, Lcom/penpencil/khazana/network/response/StudyMaterial;->writeToParcel(Landroid/os/Parcel;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    :goto_5
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/ECommBookData;->authorInfo:Lcom/penpencil/khazana/network/response/Author;

    .line 201
    .line 202
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/khazana/network/response/Author;->writeToParcel(Landroid/os/Parcel;I)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
