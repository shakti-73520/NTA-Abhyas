.class public final Lcom/penpencil/centerPage/centrepage/domain/model/Card;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/centerPage/centrepage/domain/model/Card$a;,
        Lcom/penpencil/centerPage/centrepage/domain/model/Card$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008?\u0008\u0087\u0008\u0018\u0000 \u008e\u00012\u00020\u0001:\u0004\u008f\u0001\u0090\u0001B\u00d1\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u0012\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\n\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0006\u00a2\u0006\u0004\u0008!\u0010\"B\u00e1\u0001\u0008\u0010\u0012\u0006\u0010$\u001a\u00020#\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\n\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\u0006\u0010 \u001a\u00020\u0006\u0012\u0008\u0010&\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008!\u0010\'J\u0010\u0010(\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010)J\u0010\u0010+\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010)J\u0010\u0010,\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0016\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0010\u00102\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00086\u00105J\u0010\u00107\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010)J\u0010\u00108\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010)J\u0010\u00109\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010)J\u0010\u0010:\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0016\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00170\nH\u00c6\u0003\u00a2\u0006\u0004\u0008<\u00101J\u0010\u0010=\u001a\u00020\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010>J\u0010\u0010?\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010A\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010)J\u0010\u0010B\u001a\u00020\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010D\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010-J\u00da\u0001\u0010E\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\n2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010 \u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008E\u0010FJ\u0010\u0010G\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008G\u0010)J\u0010\u0010H\u001a\u00020#H\u00d6\u0001\u00a2\u0006\u0004\u0008H\u0010IJ\u001a\u0010K\u001a\u00020\u00062\u0008\u0010J\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008K\u0010LJ\'\u0010U\u001a\u00020R2\u0006\u0010M\u001a\u00020\u00002\u0006\u0010O\u001a\u00020N2\u0006\u0010Q\u001a\u00020PH\u0001\u00a2\u0006\u0004\u0008S\u0010TR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010V\u001a\u0004\u0008W\u0010)\"\u0004\u0008X\u0010YR\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010V\u001a\u0004\u0008Z\u0010)\"\u0004\u0008[\u0010YR\"\u0010\u0005\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010V\u001a\u0004\u0008\\\u0010)\"\u0004\u0008]\u0010YR\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010^\u001a\u0004\u0008_\u0010-\"\u0004\u0008`\u0010aR\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010b\u001a\u0004\u0008c\u0010/\"\u0004\u0008d\u0010eR(\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010f\u001a\u0004\u0008g\u00101\"\u0004\u0008h\u0010iR\"\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010j\u001a\u0004\u0008k\u00103\"\u0004\u0008l\u0010mR\"\u0010\u0010\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010n\u001a\u0004\u0008o\u00105\"\u0004\u0008p\u0010qR\"\u0010\u0011\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010n\u001a\u0004\u0008r\u00105\"\u0004\u0008s\u0010qR\"\u0010\u0012\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010V\u001a\u0004\u0008t\u0010)\"\u0004\u0008u\u0010YR\"\u0010\u0013\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010V\u001a\u0004\u0008v\u0010)\"\u0004\u0008w\u0010YR\"\u0010\u0014\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010V\u001a\u0004\u0008x\u0010)\"\u0004\u0008y\u0010YR\u0017\u0010\u0016\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010z\u001a\u0004\u0008{\u0010;R(\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010f\u001a\u0004\u0008|\u00101\"\u0004\u0008}\u0010iR$\u0010\u001a\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u001a\u0010~\u001a\u0004\u0008\u007f\u0010>\"\u0006\u0008\u0080\u0001\u0010\u0081\u0001R&\u0010\u001c\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001c\u0010\u0082\u0001\u001a\u0005\u0008\u0083\u0001\u0010@\"\u0006\u0008\u0084\u0001\u0010\u0085\u0001R$\u0010\u001d\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u001d\u0010V\u001a\u0005\u0008\u0086\u0001\u0010)\"\u0005\u0008\u0087\u0001\u0010YR&\u0010\u001f\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001f\u0010\u0088\u0001\u001a\u0005\u0008\u0089\u0001\u0010C\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001R$\u0010 \u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008 \u0010^\u001a\u0005\u0008\u008c\u0001\u0010-\"\u0005\u0008\u008d\u0001\u0010a\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/domain/model/Card;",
        "",
        "",
        "type",
        "name",
        "backgroundImage",
        "",
        "darkMode",
        "Lp470;",
        "imageSize",
        "",
        "Lcom/penpencil/centerPage/centrepage/domain/model/Files;",
        "files",
        "Ltie;",
        "carousel",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;",
        "topTitle",
        "bottomTitle",
        "buttonText",
        "target",
        "targetColor",
        "Lrmy0;",
        "buyPageRedirectionPage",
        "Lcom/penpencil/centerPage/centrepage/domain/model/DescriptionPointers;",
        "descriptionPointers",
        "Lcom/penpencil/centerPage/centrepage/domain/model/Corners;",
        "corners",
        "Lcom/penpencil/centerPage/centrepage/domain/model/Fees;",
        "fees",
        "language",
        "Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;",
        "offeringStrip",
        "buttonDisabled",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLp470;Ljava/util/List;Ltie;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrmy0;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/Corners;Lcom/penpencil/centerPage/centrepage/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;Z)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLp470;Ljava/util/List;Ltie;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrmy0;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/Corners;Lcom/penpencil/centerPage/centrepage/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;ZLq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Z",
        "component5",
        "()Lp470;",
        "component6",
        "()Ljava/util/List;",
        "component7",
        "()Ltie;",
        "component8",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "()Lrmy0;",
        "component14",
        "component15",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/Corners;",
        "component16",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/Fees;",
        "component17",
        "component18",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;",
        "component19",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLp470;Ljava/util/List;Ltie;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrmy0;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/Corners;Lcom/penpencil/centerPage/centrepage/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;Z)Lcom/penpencil/centerPage/centrepage/domain/model/Card;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$vp_center_page_pwProdRelease",
        "(Lcom/penpencil/centerPage/centrepage/domain/model/Card;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getType",
        "setType",
        "(Ljava/lang/String;)V",
        "getName",
        "setName",
        "getBackgroundImage",
        "setBackgroundImage",
        "Z",
        "getDarkMode",
        "setDarkMode",
        "(Z)V",
        "Lp470;",
        "getImageSize",
        "setImageSize",
        "(Lp470;)V",
        "Ljava/util/List;",
        "getFiles",
        "setFiles",
        "(Ljava/util/List;)V",
        "Ltie;",
        "getCarousel",
        "setCarousel",
        "(Ltie;)V",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;",
        "getTopTitle",
        "setTopTitle",
        "(Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;)V",
        "getBottomTitle",
        "setBottomTitle",
        "getButtonText",
        "setButtonText",
        "getTarget",
        "setTarget",
        "getTargetColor",
        "setTargetColor",
        "Lrmy0;",
        "getBuyPageRedirectionPage",
        "getDescriptionPointers",
        "setDescriptionPointers",
        "Lcom/penpencil/centerPage/centrepage/domain/model/Corners;",
        "getCorners",
        "setCorners",
        "(Lcom/penpencil/centerPage/centrepage/domain/model/Corners;)V",
        "Lcom/penpencil/centerPage/centrepage/domain/model/Fees;",
        "getFees",
        "setFees",
        "(Lcom/penpencil/centerPage/centrepage/domain/model/Fees;)V",
        "getLanguage",
        "setLanguage",
        "Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;",
        "getOfferingStrip",
        "setOfferingStrip",
        "(Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;)V",
        "getButtonDisabled",
        "setButtonDisabled",
        "Companion",
        "a",
        "b",
        "vp-center-page_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/centerPage/centrepage/domain/model/Card$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private backgroundImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bottomTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private buttonDisabled:Z

.field private buttonText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buyPageRedirectionPage:Lrmy0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private carousel:Ltie;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private corners:Lcom/penpencil/centerPage/centrepage/domain/model/Corners;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private darkMode:Z

.field private descriptionPointers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/DescriptionPointers;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fees:Lcom/penpencil/centerPage/centrepage/domain/model/Fees;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/Files;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private imageSize:Lp470;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private offeringStrip:Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private target:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private targetColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private topTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/Card$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->Companion:Lcom/penpencil/centerPage/centrepage/domain/model/Card$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lc8e;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lc8e;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Ld8e;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Ld8e;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Le8e;

    .line 34
    .line 35
    invoke-direct {v5, v3}, Le8e;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Lf8e;

    .line 43
    .line 44
    invoke-direct {v6, v3}, Lf8e;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v7, Lg8e;

    .line 52
    .line 53
    invoke-direct {v7, v3}, Lg8e;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v7}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v7, 0x13

    .line 61
    .line 62
    new-array v7, v7, [Lkotlin/Lazy;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    aput-object v8, v7, v3

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    aput-object v8, v7, v3

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    aput-object v8, v7, v3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    aput-object v8, v7, v3

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    aput-object v2, v7, v3

    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    aput-object v4, v7, v2

    .line 81
    .line 82
    const/4 v2, 0x6

    .line 83
    aput-object v5, v7, v2

    .line 84
    .line 85
    const/4 v2, 0x7

    .line 86
    aput-object v8, v7, v2

    .line 87
    .line 88
    aput-object v8, v7, v0

    .line 89
    .line 90
    const/16 v0, 0x9

    .line 91
    .line 92
    aput-object v8, v7, v0

    .line 93
    .line 94
    const/16 v0, 0xa

    .line 95
    .line 96
    aput-object v8, v7, v0

    .line 97
    .line 98
    const/16 v0, 0xb

    .line 99
    .line 100
    aput-object v8, v7, v0

    .line 101
    .line 102
    const/16 v0, 0xc

    .line 103
    .line 104
    aput-object v6, v7, v0

    .line 105
    .line 106
    const/16 v0, 0xd

    .line 107
    .line 108
    aput-object v1, v7, v0

    .line 109
    .line 110
    const/16 v0, 0xe

    .line 111
    .line 112
    aput-object v8, v7, v0

    .line 113
    .line 114
    const/16 v0, 0xf

    .line 115
    .line 116
    aput-object v8, v7, v0

    .line 117
    .line 118
    const/16 v0, 0x10

    .line 119
    .line 120
    aput-object v8, v7, v0

    .line 121
    .line 122
    const/16 v0, 0x11

    .line 123
    .line 124
    aput-object v8, v7, v0

    .line 125
    .line 126
    const/16 v0, 0x12

    .line 127
    .line 128
    aput-object v8, v7, v0

    .line 129
    .line 130
    sput-object v7, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->$childSerializers:[Lkotlin/Lazy;

    .line 131
    .line 132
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

    invoke-direct/range {v0 .. v21}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLp470;Ljava/util/List;Ltie;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrmy0;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/Corners;Lcom/penpencil/centerPage/centrepage/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLp470;Ljava/util/List;Ltie;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrmy0;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/Corners;Lcom/penpencil/centerPage/centrepage/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;ZLq741;)V
    .locals 9

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 3
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->type:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 5
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 6
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->name:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->name:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 7
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->backgroundImage:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->backgroundImage:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_3

    iput-boolean p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->darkMode:Z

    goto :goto_2

    :cond_3
    iput-boolean p5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->darkMode:Z

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 9
    sget-object p2, Lp470;->a:Lp470;

    .line 10
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->imageSize:Lp470;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->imageSize:Lp470;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    .line 11
    sget-object p2, Ld1x;->a:Ld1x;

    .line 12
    :goto_4
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->files:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 p2, p7

    goto :goto_4

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 13
    sget-object p2, Ltie;->a:Ltie;

    .line 14
    :goto_6
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->carousel:Ltie;

    goto :goto_7

    :cond_6
    move-object/from16 p2, p8

    goto :goto_6

    :goto_7
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    .line 15
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    iput-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->topTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    goto :goto_8

    :cond_7
    move-object/from16 p2, p9

    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->topTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    :goto_8
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    .line 17
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    iput-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->bottomTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    goto :goto_9

    :cond_8
    move-object/from16 p2, p10

    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->bottomTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    :goto_9
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    .line 19
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 20
    :goto_a
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonText:Ljava/lang/String;

    goto :goto_b

    :cond_9
    move-object/from16 p2, p11

    goto :goto_a

    :goto_b
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    .line 21
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 22
    :goto_c
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->target:Ljava/lang/String;

    goto :goto_d

    :cond_a
    move-object/from16 p2, p12

    goto :goto_c

    :goto_d
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    .line 23
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 24
    :goto_e
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->targetColor:Ljava/lang/String;

    goto :goto_f

    :cond_b
    move-object/from16 p2, p13

    goto :goto_e

    :goto_f
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    .line 25
    sget-object p2, Lrmy0;->a:Lrmy0;

    .line 26
    :goto_10
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buyPageRedirectionPage:Lrmy0;

    goto :goto_11

    :cond_c
    move-object/from16 p2, p14

    goto :goto_10

    :goto_11
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    .line 27
    sget-object p2, Ld1x;->a:Ld1x;

    .line 28
    :goto_12
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->descriptionPointers:Ljava/util/List;

    goto :goto_13

    :cond_d
    move-object/from16 p2, p15

    goto :goto_12

    :goto_13
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    .line 29
    new-instance p2, Lcom/penpencil/centerPage/centrepage/domain/model/Corners;

    const/16 v0, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object p4, p2

    move/from16 p9, v0

    move-object/from16 p10, v1

    move-object p5, v2

    move-object p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    invoke-direct/range {p4 .. p10}, Lcom/penpencil/centerPage/centrepage/domain/model/Corners;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    :goto_14
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->corners:Lcom/penpencil/centerPage/centrepage/domain/model/Corners;

    goto :goto_15

    :cond_e
    move-object/from16 p2, p16

    goto :goto_14

    :goto_15
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    .line 31
    new-instance p2, Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    const/16 v0, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object p4, p2

    move/from16 p9, v0

    move-object/from16 p10, v1

    move p5, v2

    move p6, v3

    move/from16 p7, v4

    move-object/from16 p8, v5

    invoke-direct/range {p4 .. p10}, Lcom/penpencil/centerPage/centrepage/domain/model/Fees;-><init>(FFFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    :goto_16
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->fees:Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    goto :goto_17

    :cond_f
    move-object/from16 p2, p17

    goto :goto_16

    :goto_17
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    .line 33
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 34
    :goto_18
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->language:Ljava/lang/String;

    goto :goto_19

    :cond_10
    move-object/from16 p2, p18

    goto :goto_18

    :goto_19
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    .line 35
    new-instance p2, Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;

    const/16 v0, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object p4, p2

    move/from16 p9, v0

    move-object/from16 p10, v1

    move-object p5, v2

    move-object p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    invoke-direct/range {p4 .. p10}, Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    :goto_1a
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->offeringStrip:Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;

    goto :goto_1b

    :cond_11
    move-object/from16 p2, p19

    goto :goto_1a

    :goto_1b
    const/high16 p2, 0x40000

    and-int/2addr p1, p2

    if-nez p1, :cond_12

    iput-boolean p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonDisabled:Z

    return-void

    :cond_12
    move/from16 p1, p20

    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonDisabled:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLp470;Ljava/util/List;Ltie;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrmy0;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/Corners;Lcom/penpencil/centerPage/centrepage/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;Z)V
    .locals 16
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
    .param p5    # Lp470;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ltie;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;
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
    .param p13    # Lrmy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/centerPage/centrepage/domain/model/Corners;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/centerPage/centrepage/domain/model/Fees;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lp470;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/Files;",
            ">;",
            "Ltie;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lrmy0;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/DescriptionPointers;",
            ">;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/Corners;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/Fees;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    const-string v0, "type"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundImage"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageSize"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "files"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "carousel"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topTitle"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomTitle"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonText"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetColor"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buyPageRedirectionPage"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionPointers"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "corners"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fees"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offeringStrip"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 38
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->type:Ljava/lang/String;

    .line 39
    iput-object v2, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->name:Ljava/lang/String;

    .line 40
    iput-object v3, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->backgroundImage:Ljava/lang/String;

    move/from16 v1, p4

    .line 41
    iput-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->darkMode:Z

    .line 42
    iput-object v4, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->imageSize:Lp470;

    .line 43
    iput-object v5, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->files:Ljava/util/List;

    .line 44
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->carousel:Ltie;

    .line 45
    iput-object v7, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->topTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 46
    iput-object v8, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->bottomTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 47
    iput-object v9, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 48
    iput-object v10, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->target:Ljava/lang/String;

    .line 49
    iput-object v11, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 50
    iput-object v12, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buyPageRedirectionPage:Lrmy0;

    .line 51
    iput-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->descriptionPointers:Ljava/util/List;

    .line 52
    iput-object v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->corners:Lcom/penpencil/centerPage/centrepage/domain/model/Corners;

    move-object/from16 v1, p16

    .line 53
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->fees:Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    move-object/from16 v1, p17

    .line 54
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->language:Ljava/lang/String;

    .line 55
    iput-object v15, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->offeringStrip:Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;

    move/from16 v1, p19

    .line 56
    iput-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonDisabled:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLp470;Ljava/util/List;Ltie;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrmy0;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/Corners;Lcom/penpencil/centerPage/centrepage/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 57
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 58
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 59
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 60
    sget-object v6, Lp470;->a:Lp470;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 61
    sget-object v7, Ld1x;->a:Ld1x;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 62
    sget-object v8, Ltie;->a:Ltie;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 63
    new-instance v10, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    const/16 v17, 0x3f

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    .line 64
    new-instance v9, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    const/16 v11, 0x3f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p1, v9

    move/from16 p8, v11

    move-object/from16 p9, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move/from16 p4, v15

    move-object/from16 p5, v16

    move/from16 p6, v17

    move-object/from16 p7, v18

    invoke-direct/range {p1 .. p9}, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 65
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 66
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    .line 67
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    .line 68
    sget-object v14, Lrmy0;->a:Lrmy0;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    .line 69
    sget-object v15, Ld1x;->a:Ld1x;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v5, v0, 0x4000

    if-eqz v5, :cond_e

    .line 70
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/model/Corners;

    const/16 v16, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 p2, v5

    move/from16 p7, v16

    move-object/from16 p8, v17

    move-object/from16 p3, v18

    move-object/from16 p4, v19

    move-object/from16 p5, v20

    move-object/from16 p6, v21

    invoke-direct/range {p2 .. p8}, Lcom/penpencil/centerPage/centrepage/domain/model/Corners;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_e

    :cond_e
    move-object/from16 v5, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 71
    new-instance v16, Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    const/16 v17, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 p2, v16

    move/from16 p7, v17

    move-object/from16 p8, v18

    move/from16 p3, v19

    move/from16 p4, v20

    move/from16 p5, v21

    move-object/from16 p6, v22

    invoke-direct/range {p2 .. p8}, Lcom/penpencil/centerPage/centrepage/domain/model/Fees;-><init>(FFFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 72
    sget-object v17, Lzx81;->a:Lzx81;

    invoke-static/range {v17 .. v17}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v17

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    .line 73
    new-instance v18, Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;

    const/16 v19, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 p2, v18

    move/from16 p7, v19

    move-object/from16 p8, v20

    move-object/from16 p3, v21

    move-object/from16 p4, v22

    move-object/from16 p5, v23

    move-object/from16 p6, v24

    invoke-direct/range {p2 .. p8}, Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v0, v0, v19

    if-eqz v0, :cond_12

    const/16 p20, 0x0

    :goto_12
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p16, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p10, v9

    move-object/from16 p9, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    goto :goto_13

    :cond_12
    move/from16 p20, p19

    goto :goto_12

    .line 74
    :goto_13
    invoke-direct/range {p1 .. p20}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLp470;Ljava/util/List;Ltie;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrmy0;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/Corners;Lcom/penpencil/centerPage/centrepage/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;Z)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    const-string v0, "com.penpencil.centerPage.centrepage.enums.ImageSizeType"

    invoke-static {}, Lp470;->values()[Lp470;

    move-result-object v1

    invoke-static {v0, v1}, Lohx;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lmhx;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/centerPage/centrepage/domain/model/Files$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/Files$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 2

    const-string v0, "com.penpencil.centerPage.centrepage.enums.CarouselType"

    invoke-static {}, Ltie;->values()[Ltie;

    move-result-object v1

    invoke-static {v0, v1}, Lohx;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lmhx;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;
    .locals 2

    const-string v0, "com.penpencil.centerPage.centrepage.enums.RedirectionPage"

    invoke-static {}, Lrmy0;->values()[Lrmy0;

    move-result-object v1

    invoke-static {v0, v1}, Lohx;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lmhx;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/centerPage/centrepage/domain/model/DescriptionPointers$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/DescriptionPointers$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->_childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/Card;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLp470;Ljava/util/List;Ltie;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrmy0;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/Corners;Lcom/penpencil/centerPage/centrepage/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;ZILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/Card;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->backgroundImage:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->darkMode:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->imageSize:Lp470;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->files:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->carousel:Ltie;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->topTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->bottomTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonText:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->target:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->targetColor:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buyPageRedirectionPage:Lrmy0;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->descriptionPointers:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->corners:Lcom/penpencil/centerPage/centrepage/domain/model/Corners;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->fees:Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->language:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->offeringStrip:Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    if-eqz v16, :cond_12

    move-object/from16 p4, v1

    iget-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonDisabled:Z

    move-object/from16 p19, p4

    move/from16 p20, v1

    :goto_12
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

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

    move-object/from16 p19, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p20}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLp470;Ljava/util/List;Ltie;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrmy0;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/Corners;Lcom/penpencil/centerPage/centrepage/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;Z)Lcom/penpencil/centerPage/centrepage/domain/model/Card;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->_childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final write$Self$vp_center_page_pwProdRelease(Lcom/penpencil/centerPage/centrepage/domain/model/Card;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->type:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lzx81;->a:Lzx81;

    .line 14
    .line 15
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->type:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->name:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v3, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    :goto_1
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->name:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    const/4 v1, 0x2

    .line 58
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->backgroundImage:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v3, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    :goto_2
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->backgroundImage:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    const/4 v1, 0x3

    .line 85
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    iget-boolean v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->darkMode:Z

    .line 93
    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    :goto_3
    iget-boolean v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->darkMode:Z

    .line 97
    .line 98
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 99
    .line 100
    .line 101
    :cond_7
    const/4 v1, 0x4

    .line 102
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->imageSize:Lp470;

    .line 110
    .line 111
    sget-object v3, Lp470;->a:Lp470;

    .line 112
    .line 113
    if-eq v2, v3, :cond_9

    .line 114
    .line 115
    :goto_4
    aget-object v2, v0, v1

    .line 116
    .line 117
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lu741;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->imageSize:Lp470;

    .line 124
    .line 125
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_9
    const/4 v1, 0x5

    .line 129
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_a

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_a
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->files:Ljava/util/List;

    .line 137
    .line 138
    sget-object v3, Ld1x;->a:Ld1x;

    .line 139
    .line 140
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_b

    .line 145
    .line 146
    :goto_5
    aget-object v2, v0, v1

    .line 147
    .line 148
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lu741;

    .line 153
    .line 154
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->files:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    const/4 v1, 0x6

    .line 160
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_c

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_c
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->carousel:Ltie;

    .line 168
    .line 169
    sget-object v3, Ltie;->a:Ltie;

    .line 170
    .line 171
    if-eq v2, v3, :cond_d

    .line 172
    .line 173
    :goto_6
    aget-object v2, v0, v1

    .line 174
    .line 175
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lu741;

    .line 180
    .line 181
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->carousel:Ltie;

    .line 182
    .line 183
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_d
    const/4 v1, 0x7

    .line 187
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_e

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_e
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->topTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 195
    .line 196
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 197
    .line 198
    const/16 v10, 0x3f

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v4, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v8, 0x0

    .line 206
    const/4 v9, 0x0

    .line 207
    invoke-direct/range {v3 .. v11}, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_f

    .line 215
    .line 216
    :goto_7
    sget-object v2, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle$a;

    .line 217
    .line 218
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->topTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 219
    .line 220
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_f
    const/16 v1, 0x8

    .line 224
    .line 225
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_10

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_10
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->bottomTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 233
    .line 234
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 235
    .line 236
    const/16 v10, 0x3f

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v4, 0x0

    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v6, 0x0

    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v9, 0x0

    .line 245
    invoke-direct/range {v3 .. v11}, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_11

    .line 253
    .line 254
    :goto_8
    sget-object v2, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle$a;

    .line 255
    .line 256
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->bottomTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 257
    .line 258
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_11
    const/16 v1, 0x9

    .line 262
    .line 263
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_12

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_12
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 271
    .line 272
    sget-object v3, Lzx81;->a:Lzx81;

    .line 273
    .line 274
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_13

    .line 283
    .line 284
    :goto_9
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_13
    const/16 v1, 0xa

    .line 290
    .line 291
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_14

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_14
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->target:Ljava/lang/String;

    .line 299
    .line 300
    sget-object v3, Lzx81;->a:Lzx81;

    .line 301
    .line 302
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-nez v2, :cond_15

    .line 311
    .line 312
    :goto_a
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->target:Ljava/lang/String;

    .line 313
    .line 314
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_15
    const/16 v1, 0xb

    .line 318
    .line 319
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_16

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_16
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 327
    .line 328
    sget-object v3, Lzx81;->a:Lzx81;

    .line 329
    .line 330
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-nez v2, :cond_17

    .line 339
    .line 340
    :goto_b
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 341
    .line 342
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_17
    const/16 v1, 0xc

    .line 346
    .line 347
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_18

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_18
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buyPageRedirectionPage:Lrmy0;

    .line 355
    .line 356
    sget-object v3, Lrmy0;->a:Lrmy0;

    .line 357
    .line 358
    if-eq v2, v3, :cond_19

    .line 359
    .line 360
    :goto_c
    aget-object v2, v0, v1

    .line 361
    .line 362
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lu741;

    .line 367
    .line 368
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buyPageRedirectionPage:Lrmy0;

    .line 369
    .line 370
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_19
    const/16 v1, 0xd

    .line 374
    .line 375
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_1a

    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_1a
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->descriptionPointers:Ljava/util/List;

    .line 383
    .line 384
    sget-object v3, Ld1x;->a:Ld1x;

    .line 385
    .line 386
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-nez v2, :cond_1b

    .line 391
    .line 392
    :goto_d
    aget-object v0, v0, v1

    .line 393
    .line 394
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lu741;

    .line 399
    .line 400
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->descriptionPointers:Ljava/util/List;

    .line 401
    .line 402
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_1b
    const/16 v0, 0xe

    .line 406
    .line 407
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_1c

    .line 412
    .line 413
    goto :goto_e

    .line 414
    :cond_1c
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->corners:Lcom/penpencil/centerPage/centrepage/domain/model/Corners;

    .line 415
    .line 416
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/Corners;

    .line 417
    .line 418
    const/16 v7, 0xf

    .line 419
    .line 420
    const/4 v8, 0x0

    .line 421
    const/4 v3, 0x0

    .line 422
    const/4 v4, 0x0

    .line 423
    const/4 v5, 0x0

    .line 424
    const/4 v6, 0x0

    .line 425
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/centerPage/centrepage/domain/model/Corners;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_1d

    .line 433
    .line 434
    :goto_e
    sget-object v1, Lcom/penpencil/centerPage/centrepage/domain/model/Corners$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/Corners$a;

    .line 435
    .line 436
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->corners:Lcom/penpencil/centerPage/centrepage/domain/model/Corners;

    .line 437
    .line 438
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_1d
    const/16 v0, 0xf

    .line 442
    .line 443
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_1e

    .line 448
    .line 449
    goto :goto_f

    .line 450
    :cond_1e
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->fees:Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    .line 451
    .line 452
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    .line 453
    .line 454
    const/16 v7, 0xf

    .line 455
    .line 456
    const/4 v8, 0x0

    .line 457
    const/4 v3, 0x0

    .line 458
    const/4 v4, 0x0

    .line 459
    const/4 v5, 0x0

    .line 460
    const/4 v6, 0x0

    .line 461
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/centerPage/centrepage/domain/model/Fees;-><init>(FFFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_1f

    .line 469
    .line 470
    :goto_f
    sget-object v1, Lcom/penpencil/centerPage/centrepage/domain/model/Fees$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/Fees$a;

    .line 471
    .line 472
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->fees:Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    .line 473
    .line 474
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_1f
    const/16 v0, 0x10

    .line 478
    .line 479
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_20

    .line 484
    .line 485
    goto :goto_10

    .line 486
    :cond_20
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->language:Ljava/lang/String;

    .line 487
    .line 488
    sget-object v2, Lzx81;->a:Lzx81;

    .line 489
    .line 490
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-nez v1, :cond_21

    .line 499
    .line 500
    :goto_10
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->language:Ljava/lang/String;

    .line 501
    .line 502
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_21
    const/16 v0, 0x11

    .line 506
    .line 507
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_22

    .line 512
    .line 513
    goto :goto_11

    .line 514
    :cond_22
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->offeringStrip:Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;

    .line 515
    .line 516
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;

    .line 517
    .line 518
    const/16 v7, 0xf

    .line 519
    .line 520
    const/4 v8, 0x0

    .line 521
    const/4 v3, 0x0

    .line 522
    const/4 v4, 0x0

    .line 523
    const/4 v5, 0x0

    .line 524
    const/4 v6, 0x0

    .line 525
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-nez v1, :cond_23

    .line 533
    .line 534
    :goto_11
    sget-object v1, Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip$a;

    .line 535
    .line 536
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->offeringStrip:Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;

    .line 537
    .line 538
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_23
    const/16 v0, 0x12

    .line 542
    .line 543
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_24

    .line 548
    .line 549
    goto :goto_12

    .line 550
    :cond_24
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonDisabled:Z

    .line 551
    .line 552
    if-eqz v1, :cond_25

    .line 553
    .line 554
    :goto_12
    iget-boolean p0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonDisabled:Z

    .line 555
    .line 556
    invoke-interface {p1, p2, v0, p0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 557
    .line 558
    .line 559
    :cond_25
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->target:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->targetColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Lrmy0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buyPageRedirectionPage:Lrmy0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/DescriptionPointers;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->descriptionPointers:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Lcom/penpencil/centerPage/centrepage/domain/model/Corners;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->corners:Lcom/penpencil/centerPage/centrepage/domain/model/Corners;

    return-object v0
.end method

.method public final component16()Lcom/penpencil/centerPage/centrepage/domain/model/Fees;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->fees:Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->offeringStrip:Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;

    return-object v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonDisabled:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->backgroundImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->darkMode:Z

    return v0
.end method

.method public final component5()Lp470;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->imageSize:Lp470;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/Files;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->files:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ltie;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->carousel:Ltie;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->topTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->bottomTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLp470;Ljava/util/List;Ltie;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrmy0;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/Corners;Lcom/penpencil/centerPage/centrepage/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;Z)Lcom/penpencil/centerPage/centrepage/domain/model/Card;
    .locals 21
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
    .param p5    # Lp470;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ltie;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;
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
    .param p13    # Lrmy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/centerPage/centrepage/domain/model/Corners;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/centerPage/centrepage/domain/model/Fees;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lp470;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/Files;",
            ">;",
            "Ltie;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lrmy0;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/DescriptionPointers;",
            ">;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/Corners;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/Fees;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;",
            "Z)",
            "Lcom/penpencil/centerPage/centrepage/domain/model/Card;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "type"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundImage"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageSize"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "files"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "carousel"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topTitle"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomTitle"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonText"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetColor"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buyPageRedirectionPage"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionPointers"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "corners"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fees"

    move-object/from16 v5, p16

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offeringStrip"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v17, v5

    move/from16 v5, p4

    invoke-direct/range {v1 .. v20}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLp470;Ljava/util/List;Ltie;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrmy0;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/Corners;Lcom/penpencil/centerPage/centrepage/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;Z)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->backgroundImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->backgroundImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->darkMode:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->darkMode:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->imageSize:Lp470;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->imageSize:Lp470;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->files:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->files:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->carousel:Ltie;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->carousel:Ltie;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->topTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->topTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->bottomTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->bottomTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->target:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->target:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->targetColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->targetColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buyPageRedirectionPage:Lrmy0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buyPageRedirectionPage:Lrmy0;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->descriptionPointers:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->descriptionPointers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->corners:Lcom/penpencil/centerPage/centrepage/domain/model/Corners;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->corners:Lcom/penpencil/centerPage/centrepage/domain/model/Corners;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->fees:Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->fees:Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->offeringStrip:Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->offeringStrip:Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonDisabled:Z

    iget-boolean p1, p1, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonDisabled:Z

    if-eq v1, p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getBackgroundImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->backgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBottomTitle()Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->bottomTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBuyPageRedirectionPage()Lrmy0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buyPageRedirectionPage:Lrmy0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCarousel()Ltie;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->carousel:Ltie;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCorners()Lcom/penpencil/centerPage/centrepage/domain/model/Corners;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->corners:Lcom/penpencil/centerPage/centrepage/domain/model/Corners;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDarkMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->darkMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDescriptionPointers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/DescriptionPointers;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->descriptionPointers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFees()Lcom/penpencil/centerPage/centrepage/domain/model/Fees;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->fees:Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/Files;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->files:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageSize()Lp470;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->imageSize:Lp470;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOfferingStrip()Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->offeringStrip:Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTarget()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->target:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTargetColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopTitle()Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->topTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->type:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->backgroundImage:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->darkMode:Z

    .line 23
    .line 24
    const/16 v3, 0x4d5

    .line 25
    .line 26
    const/16 v4, 0x4cf

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->imageSize:Lp470;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/2addr v2, v0

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->files:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->carousel:Ltie;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/2addr v2, v0

    .line 56
    mul-int/2addr v2, v1

    .line 57
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->topTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->bottomTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/2addr v2, v0

    .line 72
    mul-int/2addr v2, v1

    .line 73
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->target:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buyPageRedirectionPage:Lrmy0;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    add-int/2addr v2, v0

    .line 98
    mul-int/2addr v2, v1

    .line 99
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->descriptionPointers:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->corners:Lcom/penpencil/centerPage/centrepage/domain/model/Corners;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/Corners;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    add-int/2addr v2, v0

    .line 112
    mul-int/2addr v2, v1

    .line 113
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->fees:Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/Fees;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    add-int/2addr v0, v2

    .line 120
    mul-int/2addr v0, v1

    .line 121
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->language:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->offeringStrip:Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    add-int/2addr v2, v0

    .line 134
    mul-int/2addr v2, v1

    .line 135
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonDisabled:Z

    .line 136
    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    move v3, v4

    .line 140
    :cond_1
    add-int/2addr v2, v3

    .line 141
    return v2
.end method

.method public final setBackgroundImage(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->backgroundImage:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setBottomTitle(Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;)V
    .locals 1
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->bottomTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 7
    .line 8
    return-void
.end method

.method public final setButtonDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonDisabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setButtonText(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCarousel(Ltie;)V
    .locals 1
    .param p1    # Ltie;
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->carousel:Ltie;

    .line 7
    .line 8
    return-void
.end method

.method public final setCorners(Lcom/penpencil/centerPage/centrepage/domain/model/Corners;)V
    .locals 1
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/model/Corners;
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->corners:Lcom/penpencil/centerPage/centrepage/domain/model/Corners;

    .line 7
    .line 8
    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->darkMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDescriptionPointers(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/DescriptionPointers;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->descriptionPointers:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setFees(Lcom/penpencil/centerPage/centrepage/domain/model/Fees;)V
    .locals 1
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/model/Fees;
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->fees:Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    .line 7
    .line 8
    return-void
.end method

.method public final setFiles(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/Files;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->files:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setImageSize(Lp470;)V
    .locals 1
    .param p1    # Lp470;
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->imageSize:Lp470;

    .line 7
    .line 8
    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->language:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setOfferingStrip(Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;)V
    .locals 1
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->offeringStrip:Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;

    .line 7
    .line 8
    return-void
.end method

.method public final setTarget(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->target:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTargetColor(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTopTitle(Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;)V
    .locals 1
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->topTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 7
    .line 8
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->type:Ljava/lang/String;

    .line 7
    .line 8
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
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->type:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->backgroundImage:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->darkMode:Z

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->imageSize:Lp470;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->files:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->carousel:Ltie;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->topTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->bottomTitle:Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->target:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buyPageRedirectionPage:Lrmy0;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->descriptionPointers:Ljava/util/List;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->corners:Lcom/penpencil/centerPage/centrepage/domain/model/Corners;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->fees:Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->language:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->offeringStrip:Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->buttonDisabled:Z

    .line 48
    .line 49
    const-string v0, ", name="

    .line 50
    .line 51
    move/from16 v20, v15

    .line 52
    .line 53
    const-string v15, ", backgroundImage="

    .line 54
    .line 55
    move-object/from16 v21, v14

    .line 56
    .line 57
    const-string v14, "Card(type="

    .line 58
    .line 59
    invoke-static {v14, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, ", darkMode="

    .line 64
    .line 65
    const-string v2, ", imageSize="

    .line 66
    .line 67
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", files="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", carousel="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", topTitle="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", bottomTitle="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", buttonText="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", target="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", targetColor="

    .line 119
    .line 120
    const-string v2, ", buyPageRedirectionPage="

    .line 121
    .line 122
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", descriptionPointers="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-object/from16 v1, v21

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", corners="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move-object/from16 v1, v16

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", fees="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    move-object/from16 v1, v17

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", language="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    move-object/from16 v1, v18

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", offeringStrip="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move-object/from16 v1, v19

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ", buttonDisabled="

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ")"

    .line 184
    .line 185
    move/from16 v2, v20

    .line 186
    .line 187
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0
.end method
