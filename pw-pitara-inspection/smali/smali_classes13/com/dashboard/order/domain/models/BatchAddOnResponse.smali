.class public final Lcom/dashboard/order/domain/models/BatchAddOnResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ld77;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u0000\n\u0002\u0008N\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u00eb\u0001\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020(2\u0008\u0008\u0002\u0010\'\u001a\u00020\u0005\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020(2\u0008\u0008\u0002\u0010\'\u001a\u00020\u0005\u00a2\u0006\u0004\u0008+\u0010*J\r\u0010,\u001a\u00020(\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010.\u001a\u00020(2\u0006\u0010\'\u001a\u00020\u0005\u00a2\u0006\u0004\u0008.\u0010*J\r\u0010/\u001a\u00020\u0003\u00a2\u0006\u0004\u0008/\u0010\"J\r\u00100\u001a\u00020\u0003\u00a2\u0006\u0004\u00080\u0010\"J\r\u00101\u001a\u00020\u0005\u00a2\u0006\u0004\u00081\u0010&J\u001d\u00105\u001a\u00020(2\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u00020\u0005\u00a2\u0006\u0004\u00085\u00106J\u0012\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010\"J\u0012\u00108\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0012\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010\"J\u0012\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010\"J\u0012\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010\"J\u0012\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010\"J\u0012\u0010>\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u0012\u0010@\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010\"J\u0018\u0010A\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u0012\u0010C\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010\"J\u0012\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010\"J\u0012\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010\"J\u0012\u0010F\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u00109J\u0012\u0010G\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010\"J\u0012\u0010H\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010\"J\u0012\u0010I\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010JJ\u0010\u0010K\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010LJ\u0010\u0010M\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010LJ\u0010\u0010N\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010&J\u00f4\u0001\u0010O\u001a\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008O\u0010PJ\u0010\u0010Q\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008Q\u0010\"J\u0010\u0010R\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008R\u0010&J\u001a\u0010U\u001a\u00020\u000b2\u0008\u0010T\u001a\u0004\u0018\u00010SH\u00d6\u0003\u00a2\u0006\u0004\u0008U\u0010VR$\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010W\u001a\u0004\u0008X\u0010\"\"\u0004\u0008Y\u0010ZR$\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010[\u001a\u0004\u0008\\\u00109\"\u0004\u0008]\u0010^R$\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010W\u001a\u0004\u0008_\u0010\"\"\u0004\u0008`\u0010ZR$\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010W\u001a\u0004\u0008a\u0010\"\"\u0004\u0008b\u0010ZR$\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010W\u001a\u0004\u0008c\u0010\"\"\u0004\u0008d\u0010ZR$\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010W\u001a\u0004\u0008e\u0010\"\"\u0004\u0008f\u0010ZR$\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010g\u001a\u0004\u0008h\u0010?\"\u0004\u0008i\u0010jR$\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010W\u001a\u0004\u0008k\u0010\"\"\u0004\u0008l\u0010ZR*\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010m\u001a\u0004\u0008n\u0010B\"\u0004\u0008o\u0010pR$\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010W\u001a\u0004\u0008q\u0010\"\"\u0004\u0008r\u0010ZR$\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010W\u001a\u0004\u0008s\u0010\"\"\u0004\u0008t\u0010ZR$\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010W\u001a\u0004\u0008u\u0010\"\"\u0004\u0008v\u0010ZR$\u0010\u0014\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010[\u001a\u0004\u0008w\u00109\"\u0004\u0008x\u0010^R$\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010W\u001a\u0004\u0008y\u0010\"\"\u0004\u0008z\u0010ZR$\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010W\u001a\u0004\u0008{\u0010\"\"\u0004\u0008|\u0010ZR%\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0013\n\u0004\u0008\u0018\u0010}\u001a\u0004\u0008~\u0010J\"\u0005\u0008\u007f\u0010\u0080\u0001R%\u0010\u0019\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0019\u0010\u0081\u0001\u001a\u0004\u0008\u0019\u0010L\"\u0006\u0008\u0082\u0001\u0010\u0083\u0001R%\u0010\u001a\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u001a\u0010\u0081\u0001\u001a\u0004\u0008\u001a\u0010L\"\u0006\u0008\u0084\u0001\u0010\u0083\u0001R%\u0010\u001b\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u001b\u0010\u0085\u0001\u001a\u0005\u0008\u0086\u0001\u0010&\"\u0005\u0008\u0087\u0001\u0010*R\u0013\u0010\u0089\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u0088\u0001\u0010\"R\u0013\u0010\u008b\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u008a\u0001\u0010\"R\u0013\u0010\u008d\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u008c\u0001\u0010\"R\u0013\u0010\u008f\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u008e\u0001\u0010\"R\u0013\u0010\u0091\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u0090\u0001\u0010\"R\u0013\u0010\u0093\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u0092\u0001\u0010\"R\u0013\u0010\u0095\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u0094\u0001\u0010\"R\u0013\u0010\u0097\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u0096\u0001\u0010\"R\u0013\u0010\u0099\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u0098\u0001\u0010\"R\u0013\u0010\u009a\u0001\u001a\u00020\u000b8F\u00a2\u0006\u0007\u001a\u0005\u0008\u009a\u0001\u0010LR\u0013\u0010\u009c\u0001\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u009b\u0001\u0010&R\u0013\u0010\u009e\u0001\u001a\u00020\u00178F\u00a2\u0006\u0007\u001a\u0005\u0008\u009d\u0001\u0010JR\u0019\u0010\u00a0\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8F\u00a2\u0006\u0007\u001a\u0005\u0008\u009f\u0001\u0010B\u00a8\u0006\u00a1\u0001"
    }
    d2 = {
        "Lcom/dashboard/order/domain/models/BatchAddOnResponse;",
        "Landroid/os/Parcelable;",
        "Ld77;",
        "",
        "_Id",
        "",
        "_displayOrder",
        "_status",
        "_type",
        "_typeId",
        "_description",
        "",
        "_isBest",
        "_addOnTag",
        "",
        "Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;",
        "_saarthiPlanList",
        "_batchId",
        "_createdAt",
        "_updatedAt",
        "_v",
        "_organizationId",
        "_defaultSaarthiPlanId",
        "Lcom/dashboard/order/domain/models/ProductDetailsResponse;",
        "_productDetails",
        "isSelected",
        "isVisible",
        "quantityOrdered",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/ProductDetailsResponse;ZZI)V",
        "",
        "getSelectedPlanPrice",
        "()F",
        "getSelectedPlanOrTillDate",
        "()Ljava/lang/String;",
        "getSelectedPlan",
        "()Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;",
        "getViewType",
        "()I",
        "quantity",
        "",
        "incrementQuantity",
        "(I)V",
        "decrementQuantity",
        "resetQuantity",
        "()V",
        "setQuantity",
        "getContentDescription",
        "getAddOnName",
        "describeContents",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "component2",
        "()Ljava/lang/Integer;",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Ljava/lang/Boolean;",
        "component8",
        "component9",
        "()Ljava/util/List;",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "()Lcom/dashboard/order/domain/models/ProductDetailsResponse;",
        "component17",
        "()Z",
        "component18",
        "component19",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/ProductDetailsResponse;ZZI)Lcom/dashboard/order/domain/models/BatchAddOnResponse;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "get_Id",
        "set_Id",
        "(Ljava/lang/String;)V",
        "Ljava/lang/Integer;",
        "get_displayOrder",
        "set_displayOrder",
        "(Ljava/lang/Integer;)V",
        "get_status",
        "set_status",
        "get_type",
        "set_type",
        "get_typeId",
        "set_typeId",
        "get_description",
        "set_description",
        "Ljava/lang/Boolean;",
        "get_isBest",
        "set_isBest",
        "(Ljava/lang/Boolean;)V",
        "get_addOnTag",
        "set_addOnTag",
        "Ljava/util/List;",
        "get_saarthiPlanList",
        "set_saarthiPlanList",
        "(Ljava/util/List;)V",
        "get_batchId",
        "set_batchId",
        "get_createdAt",
        "set_createdAt",
        "get_updatedAt",
        "set_updatedAt",
        "get_v",
        "set_v",
        "get_organizationId",
        "set_organizationId",
        "get_defaultSaarthiPlanId",
        "set_defaultSaarthiPlanId",
        "Lcom/dashboard/order/domain/models/ProductDetailsResponse;",
        "get_productDetails",
        "set_productDetails",
        "(Lcom/dashboard/order/domain/models/ProductDetailsResponse;)V",
        "Z",
        "setSelected",
        "(Z)V",
        "setVisible",
        "I",
        "getQuantityOrdered",
        "setQuantityOrdered",
        "getId",
        "id",
        "getStatus",
        "status",
        "getType",
        "type",
        "getTypeId",
        "typeId",
        "getDescription",
        "description",
        "getBatchId",
        "batchId",
        "getOrganizationId",
        "organizationId",
        "getDefaultSaarthiPlanId",
        "defaultSaarthiPlanId",
        "getAddOnTag",
        "addOnTag",
        "isBest",
        "getDisplayOrder",
        "displayOrder",
        "getProductDetails",
        "productDetails",
        "getSaarthiPlanList",
        "saarthiPlanList",
        "dashboard_pwProdRelease"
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
            "Lcom/dashboard/order/domain/models/BatchAddOnResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _Id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private _addOnTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "addOnTag"
    .end annotation
.end field

.field private _batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "batchId"
    .end annotation
.end field

.field private _createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "createdAt"
    .end annotation
.end field

.field private _defaultSaarthiPlanId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "defaultSaarthiPlanId"
    .end annotation
.end field

.field private _description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "description"
    .end annotation
.end field

.field private _displayOrder:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "displayOrder"
    .end annotation
.end field

.field private _isBest:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isBest"
    .end annotation
.end field

.field private _organizationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "organizationId"
    .end annotation
.end field

.field private _productDetails:Lcom/dashboard/order/domain/models/ProductDetailsResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "productDetails"
    .end annotation
.end field

.field private _saarthiPlanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "saarthiPlanList"
    .end annotation
.end field

.field private _status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private _type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field

.field private _typeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "typeId"
    .end annotation
.end field

.field private _updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "updatedAt"
    .end annotation
.end field

.field private _v:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "__v"
    .end annotation
.end field

.field private isSelected:Z

.field private isVisible:Z

.field private quantityOrdered:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 22

    .line 1
    const v20, 0x7ffff

    const/16 v21, 0x0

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v21}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/ProductDetailsResponse;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/ProductDetailsResponse;ZZI)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/dashboard/order/domain/models/ProductDetailsResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dashboard/order/domain/models/ProductDetailsResponse;",
            "ZZI)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_Id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_displayOrder:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_status:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_type:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_typeId:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_description:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_isBest:Ljava/lang/Boolean;

    .line 10
    iput-object p8, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_addOnTag:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_saarthiPlanList:Ljava/util/List;

    .line 12
    iput-object p10, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_batchId:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_createdAt:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_updatedAt:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_v:Ljava/lang/Integer;

    .line 16
    iput-object p14, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_organizationId:Ljava/lang/String;

    .line 17
    iput-object p15, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_defaultSaarthiPlanId:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_productDetails:Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    move/from16 p1, p17

    .line 19
    iput-boolean p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isSelected:Z

    move/from16 p1, p18

    .line 20
    iput-boolean p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isVisible:Z

    move/from16 p1, p19

    .line 21
    iput p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->quantityOrdered:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/ProductDetailsResponse;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    const/16 v18, 0x0

    if-eqz v17, :cond_10

    move/from16 v17, v18

    goto :goto_10

    :cond_10
    move/from16 v17, p17

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    move/from16 v19, v18

    goto :goto_11

    :cond_11
    move/from16 v19, p18

    :goto_11
    const/high16 v20, 0x40000

    and-int v0, v0, v20

    if-eqz v0, :cond_12

    move/from16 p20, v18

    :goto_12
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move/from16 p18, v17

    move/from16 p19, v19

    goto :goto_13

    :cond_12
    move/from16 p20, p19

    goto :goto_12

    .line 22
    :goto_13
    invoke-direct/range {p1 .. p20}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/ProductDetailsResponse;ZZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/order/domain/models/BatchAddOnResponse;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/ProductDetailsResponse;ZZIILjava/lang/Object;)Lcom/dashboard/order/domain/models/BatchAddOnResponse;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_Id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_displayOrder:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_status:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_type:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_typeId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_description:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_isBest:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_addOnTag:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_saarthiPlanList:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_batchId:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_createdAt:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_updatedAt:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_v:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_organizationId:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_defaultSaarthiPlanId:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_productDetails:Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isSelected:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isVisible:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    if-eqz v16, :cond_12

    move/from16 p4, v1

    iget v1, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->quantityOrdered:I

    move/from16 p19, p4

    move/from16 p20, v1

    :goto_12
    move-object/from16 p17, p2

    move/from16 p18, p3

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_13

    :cond_12
    move/from16 p20, p19

    move/from16 p19, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p20}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/ProductDetailsResponse;ZZI)Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic decrementQuantity$default(Lcom/dashboard/order/domain/models/BatchAddOnResponse;IILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->decrementQuantity(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic incrementQuantity$default(Lcom/dashboard/order/domain/models/BatchAddOnResponse;IILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->incrementQuantity(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_Id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_v:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_organizationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_defaultSaarthiPlanId:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Lcom/dashboard/order/domain/models/ProductDetailsResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_productDetails:Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    return-object v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isSelected:Z

    return v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isVisible:Z

    return v0
.end method

.method public final component19()I
    .locals 1

    iget v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->quantityOrdered:I

    return v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_displayOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_status:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_type:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_description:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_isBest:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_addOnTag:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_saarthiPlanList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/ProductDetailsResponse;ZZI)Lcom/dashboard/order/domain/models/BatchAddOnResponse;
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/dashboard/order/domain/models/ProductDetailsResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dashboard/order/domain/models/ProductDetailsResponse;",
            "ZZI)",
            "Lcom/dashboard/order/domain/models/BatchAddOnResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/ProductDetailsResponse;ZZI)V

    return-object v0
.end method

.method public final decrementQuantity(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->quantityOrdered:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    sub-int/2addr v0, p1

    .line 6
    iput v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->quantityOrdered:I

    .line 7
    .line 8
    :cond_0
    return-void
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
    instance-of v1, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    iget-object v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_Id:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_Id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_displayOrder:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_displayOrder:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_status:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_type:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_typeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_typeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_description:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_isBest:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_isBest:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_addOnTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_addOnTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_saarthiPlanList:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_saarthiPlanList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_v:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_v:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_organizationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_organizationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_defaultSaarthiPlanId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_defaultSaarthiPlanId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_productDetails:Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_productDetails:Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isSelected:Z

    iget-boolean v3, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isSelected:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isVisible:Z

    iget-boolean v3, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isVisible:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->quantityOrdered:I

    iget p1, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->quantityOrdered:I

    if-eq v1, p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getAddOnName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v1, "TEST_CATEGORY_MODE"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :sswitch_1
    const-string v1, "BOOK"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :sswitch_2
    const-string v1, "SAARTHI"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v0, "Saarthi"

    .line 59
    .line 60
    return-object v0

    .line 61
    :sswitch_3
    const-string v1, "KHAZANA_PACKAGE"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    :goto_0
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :cond_3
    const-string v0, "Khazana"

    .line 79
    .line 80
    return-object v0

    .line 81
    :sswitch_data_0
    .sparse-switch
        -0x798bef7b -> :sswitch_3
        -0x66b5470a -> :sswitch_2
        0x1f32e9 -> :sswitch_1
        0x7cef5357 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getAddOnTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_addOnTag:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_batchId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getContentDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getContentDescriptionList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/dashboard/order/domain/models/ContentDescription;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/ContentDescription;->getDescription()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final getDefaultSaarthiPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_defaultSaarthiPlanId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_description:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_displayOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_Id:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getOrganizationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_organizationId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;
    .locals 51
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_productDetails:Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 8
    .line 9
    const/16 v49, 0x1fff

    .line 10
    .line 11
    const/16 v50, 0x0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    const/16 v25, 0x0

    .line 45
    .line 46
    const/16 v26, 0x0

    .line 47
    .line 48
    const/16 v27, 0x0

    .line 49
    .line 50
    const/16 v28, 0x0

    .line 51
    .line 52
    const/16 v29, 0x0

    .line 53
    .line 54
    const/16 v30, 0x0

    .line 55
    .line 56
    const/16 v31, 0x0

    .line 57
    .line 58
    const/16 v32, 0x0

    .line 59
    .line 60
    const/16 v33, 0x0

    .line 61
    .line 62
    const/16 v34, 0x0

    .line 63
    .line 64
    const/16 v35, 0x0

    .line 65
    .line 66
    const/16 v36, 0x0

    .line 67
    .line 68
    const/16 v37, 0x0

    .line 69
    .line 70
    const/16 v38, 0x0

    .line 71
    .line 72
    const/16 v39, 0x0

    .line 73
    .line 74
    const/16 v40, 0x0

    .line 75
    .line 76
    const/16 v41, 0x0

    .line 77
    .line 78
    const/16 v42, 0x0

    .line 79
    .line 80
    const/16 v43, 0x0

    .line 81
    .line 82
    const/16 v44, 0x0

    .line 83
    .line 84
    const/16 v45, 0x0

    .line 85
    .line 86
    const/16 v46, 0x0

    .line 87
    .line 88
    const/16 v47, 0x0

    .line 89
    .line 90
    const/16 v48, -0x1

    .line 91
    .line 92
    invoke-direct/range {v2 .. v50}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/TestCategoryResponse;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/PreOrder;Lcom/dashboard/order/domain/models/UrlEmbeding;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_0
    return-object v1
.end method

.method public final getQuantityOrdered()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->quantityOrdered:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSaarthiPlanList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_saarthiPlanList:Ljava/util/List;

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

.method public final getSelectedPlan()Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getSaarthiPlanList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->get_isSelected()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    check-cast v1, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 33
    .line 34
    return-object v1
.end method

.method public final getSelectedPlanOrTillDate()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getSaarthiPlanList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->get_isSelected()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    check-cast v1, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getDurationType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "Till_Date"

    .line 41
    .line 42
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getExpireAt()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lusr;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "Till "

    .line 57
    .line 58
    invoke-static {v1, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getDuration()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    float-to-int v0, v0

    .line 68
    const-string v1, " mos"

    .line 69
    .line 70
    invoke-static {v0, v1}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :cond_3
    const-string v0, "0 mos"

    .line 76
    .line 77
    return-object v0
.end method

.method public final getSelectedPlanPrice()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getSaarthiPlanList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->get_isSelected()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    check-cast v1, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getSellingPrice()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_status:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_type:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_typeId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 1
    sget v0, Lh9x0;->element_fbt_items:I

    .line 2
    .line 3
    return v0
.end method

.method public final get_Id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_Id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_addOnTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_addOnTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_batchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_createdAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_defaultSaarthiPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_defaultSaarthiPlanId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_description()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_displayOrder()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_displayOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_isBest()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_isBest:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_organizationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_organizationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_productDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_productDetails:Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_saarthiPlanList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_saarthiPlanList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_status()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_type()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_typeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_updatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_v()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_v:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_Id:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_displayOrder:Ljava/lang/Integer;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_status:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_type:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_typeId:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_description:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v1

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_isBest:Ljava/lang/Boolean;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v1

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v0, v2

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_addOnTag:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    move v2, v1

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_7
    add-int/2addr v0, v2

    .line 103
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    .line 105
    iget-object v2, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_saarthiPlanList:Ljava/util/List;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    move v2, v1

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :goto_8
    add-int/2addr v0, v2

    .line 116
    mul-int/lit8 v0, v0, 0x1f

    .line 117
    .line 118
    iget-object v2, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_batchId:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    move v2, v1

    .line 123
    goto :goto_9

    .line 124
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_9
    add-int/2addr v0, v2

    .line 129
    mul-int/lit8 v0, v0, 0x1f

    .line 130
    .line 131
    iget-object v2, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_createdAt:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v2, :cond_a

    .line 134
    .line 135
    move v2, v1

    .line 136
    goto :goto_a

    .line 137
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    :goto_a
    add-int/2addr v0, v2

    .line 142
    mul-int/lit8 v0, v0, 0x1f

    .line 143
    .line 144
    iget-object v2, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_updatedAt:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v2, :cond_b

    .line 147
    .line 148
    move v2, v1

    .line 149
    goto :goto_b

    .line 150
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_b
    add-int/2addr v0, v2

    .line 155
    mul-int/lit8 v0, v0, 0x1f

    .line 156
    .line 157
    iget-object v2, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_v:Ljava/lang/Integer;

    .line 158
    .line 159
    if-nez v2, :cond_c

    .line 160
    .line 161
    move v2, v1

    .line 162
    goto :goto_c

    .line 163
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    :goto_c
    add-int/2addr v0, v2

    .line 168
    mul-int/lit8 v0, v0, 0x1f

    .line 169
    .line 170
    iget-object v2, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_organizationId:Ljava/lang/String;

    .line 171
    .line 172
    if-nez v2, :cond_d

    .line 173
    .line 174
    move v2, v1

    .line 175
    goto :goto_d

    .line 176
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    :goto_d
    add-int/2addr v0, v2

    .line 181
    mul-int/lit8 v0, v0, 0x1f

    .line 182
    .line 183
    iget-object v2, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_defaultSaarthiPlanId:Ljava/lang/String;

    .line 184
    .line 185
    if-nez v2, :cond_e

    .line 186
    .line 187
    move v2, v1

    .line 188
    goto :goto_e

    .line 189
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    :goto_e
    add-int/2addr v0, v2

    .line 194
    mul-int/lit8 v0, v0, 0x1f

    .line 195
    .line 196
    iget-object v2, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_productDetails:Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 197
    .line 198
    if-nez v2, :cond_f

    .line 199
    .line 200
    goto :goto_f

    .line 201
    :cond_f
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    :goto_f
    add-int/2addr v0, v1

    .line 206
    mul-int/lit8 v0, v0, 0x1f

    .line 207
    .line 208
    iget-boolean v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isSelected:Z

    .line 209
    .line 210
    const/16 v2, 0x4d5

    .line 211
    .line 212
    const/16 v3, 0x4cf

    .line 213
    .line 214
    if-eqz v1, :cond_10

    .line 215
    .line 216
    move v1, v3

    .line 217
    goto :goto_10

    .line 218
    :cond_10
    move v1, v2

    .line 219
    :goto_10
    add-int/2addr v0, v1

    .line 220
    mul-int/lit8 v0, v0, 0x1f

    .line 221
    .line 222
    iget-boolean v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isVisible:Z

    .line 223
    .line 224
    if-eqz v1, :cond_11

    .line 225
    .line 226
    move v2, v3

    .line 227
    :cond_11
    add-int/2addr v0, v2

    .line 228
    mul-int/lit8 v0, v0, 0x1f

    .line 229
    .line 230
    iget v1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->quantityOrdered:I

    .line 231
    .line 232
    add-int/2addr v0, v1

    .line 233
    return v0
.end method

.method public final incrementQuantity(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->quantityOrdered:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->quantityOrdered:I

    .line 5
    .line 6
    return-void
.end method

.method public final isBest()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_isBest:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final resetQuantity()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->quantityOrdered:I

    .line 3
    .line 4
    return-void
.end method

.method public final setQuantity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->quantityOrdered:I

    .line 2
    .line 3
    return-void
.end method

.method public final setQuantityOrdered(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->quantityOrdered:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isSelected:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isVisible:Z

    .line 2
    .line 3
    return-void
.end method

.method public final set_Id(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_Id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_addOnTag(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_addOnTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_batchId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_createdAt(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_defaultSaarthiPlanId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_defaultSaarthiPlanId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_description(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_displayOrder(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_displayOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final set_isBest(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_isBest:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_organizationId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_organizationId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_productDetails(Lcom/dashboard/order/domain/models/ProductDetailsResponse;)V
    .locals 0
    .param p1    # Lcom/dashboard/order/domain/models/ProductDetailsResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_productDetails:Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 2
    .line 3
    return-void
.end method

.method public final set_saarthiPlanList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_saarthiPlanList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final set_status(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_status:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_type(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_typeId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_updatedAt(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_v(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_v:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_Id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_displayOrder:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_status:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_type:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_typeId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_description:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_isBest:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_addOnTag:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_saarthiPlanList:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_batchId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_createdAt:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_updatedAt:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_v:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_organizationId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_defaultSaarthiPlanId:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_productDetails:Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isSelected:Z

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-boolean v15, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isVisible:Z

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget v15, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->quantityOrdered:I

    .line 48
    .line 49
    const-string v0, ", _displayOrder="

    .line 50
    .line 51
    move/from16 v20, v15

    .line 52
    .line 53
    const-string v15, ", _status="

    .line 54
    .line 55
    move-object/from16 v21, v13

    .line 56
    .line 57
    const-string v13, "BatchAddOnResponse(_Id="

    .line 58
    .line 59
    invoke-static {v2, v13, v1, v0, v15}, Liwc1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, ", _type="

    .line 64
    .line 65
    const-string v2, ", _typeId="

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", _description="

    .line 71
    .line 72
    const-string v2, ", _isBest="

    .line 73
    .line 74
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, ", _addOnTag="

    .line 78
    .line 79
    const-string v2, ", _saarthiPlanList="

    .line 80
    .line 81
    invoke-static {v7, v1, v8, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 82
    .line 83
    .line 84
    const-string v1, ", _batchId="

    .line 85
    .line 86
    const-string v2, ", _createdAt="

    .line 87
    .line 88
    invoke-static {v1, v10, v2, v0, v9}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    const-string v1, ", _updatedAt="

    .line 92
    .line 93
    const-string v2, ", _v="

    .line 94
    .line 95
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v1, ", _organizationId="

    .line 99
    .line 100
    const-string v2, ", _defaultSaarthiPlanId="

    .line 101
    .line 102
    move-object/from16 v3, v21

    .line 103
    .line 104
    invoke-static {v3, v1, v14, v2, v0}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v1, v16

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", _productDetails="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-object/from16 v1, v17

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", isSelected="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", isVisible="

    .line 128
    .line 129
    const-string v2, ", quantityOrdered="

    .line 130
    .line 131
    move/from16 v3, v18

    .line 132
    .line 133
    move/from16 v4, v19

    .line 134
    .line 135
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 136
    .line 137
    .line 138
    const-string v1, ")"

    .line 139
    .line 140
    move/from16 v2, v20

    .line 141
    .line 142
    invoke-static {v0, v2, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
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
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_Id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_displayOrder:Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_status:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_type:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_typeId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_description:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_isBest:Ljava/lang/Boolean;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_addOnTag:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_saarthiPlanList:Ljava/util/List;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 83
    .line 84
    invoke-virtual {v3, p1, p2}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->writeToParcel(Landroid/os/Parcel;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_batchId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_createdAt:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_updatedAt:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_v:Ljava/lang/Integer;

    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    :goto_4
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_organizationId:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_defaultSaarthiPlanId:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->_productDetails:Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 125
    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->writeToParcel(Landroid/os/Parcel;I)V

    .line 136
    .line 137
    .line 138
    :goto_5
    iget-boolean p2, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isSelected:Z

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 141
    .line 142
    .line 143
    iget-boolean p2, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->isVisible:Z

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 146
    .line 147
    .line 148
    iget p2, p0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->quantityOrdered:I

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
