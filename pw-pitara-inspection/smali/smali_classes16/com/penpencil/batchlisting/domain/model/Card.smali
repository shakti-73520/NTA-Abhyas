.class public final Lcom/penpencil/batchlisting/domain/model/Card;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u00080\n\u0002\u0010\u0008\n\u0002\u0008/\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00b5\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000b\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\"\u0012\u0008\u0008\u0002\u0010%\u001a\u00020$\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010+\u001a\u00020*\u0012\u0008\u0008\u0002\u0010,\u001a\u00020*\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00100J\u0010\u00102\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00100J\u0010\u00103\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00100J\u0010\u00104\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u0016\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010:\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0010\u0010<\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0010\u0010>\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010=J\u0010\u0010?\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u00100J\u0010\u0010@\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u00100J\u0010\u0010A\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u00100J\u0010\u0010B\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010D\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u00100J\u0010\u0010E\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u00100J\u0016\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008F\u00109J\u0010\u0010G\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u0010\u0010I\u001a\u00020\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010JJ\u0010\u0010K\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u00100J\u0010\u0010L\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u00100J\u0010\u0010M\u001a\u00020\"H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010NJ\u0010\u0010O\u001a\u00020$H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010PJ\u0010\u0010Q\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u00105J\u0010\u0010R\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u00105J\u0010\u0010S\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u00100J\u0010\u0010T\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010CJ\u0010\u0010U\u001a\u00020*H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010VJ\u0010\u0010W\u001a\u00020*H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010VJ\u00be\u0002\u0010X\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010 \u001a\u00020\u00022\u0008\u0008\u0002\u0010!\u001a\u00020\u00022\u0008\u0008\u0002\u0010#\u001a\u00020\"2\u0008\u0008\u0002\u0010%\u001a\u00020$2\u0008\u0008\u0002\u0010&\u001a\u00020\u00072\u0008\u0008\u0002\u0010\'\u001a\u00020\u00072\u0008\u0008\u0002\u0010(\u001a\u00020\u00022\u0008\u0008\u0002\u0010)\u001a\u00020\u00162\u0008\u0008\u0002\u0010+\u001a\u00020*2\u0008\u0008\u0002\u0010,\u001a\u00020*H\u00c6\u0001\u00a2\u0006\u0004\u0008X\u0010YJ\u0010\u0010Z\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008Z\u00100J\u0010\u0010\\\u001a\u00020[H\u00d6\u0001\u00a2\u0006\u0004\u0008\\\u0010]J\u001a\u0010_\u001a\u00020\u00072\u0008\u0010^\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008_\u0010`R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010a\u001a\u0004\u0008b\u00100R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010a\u001a\u0004\u0008c\u00100R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010a\u001a\u0004\u0008d\u00100R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010a\u001a\u0004\u0008e\u00100R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010f\u001a\u0004\u0008g\u00105R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010h\u001a\u0004\u0008i\u00107R\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010j\u001a\u0004\u0008k\u00109R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010l\u001a\u0004\u0008m\u0010;R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010n\u001a\u0004\u0008o\u0010=R\u0017\u0010\u0012\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010n\u001a\u0004\u0008p\u0010=R\u0017\u0010\u0013\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010a\u001a\u0004\u0008q\u00100R\u0017\u0010\u0014\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010a\u001a\u0004\u0008r\u00100R\u0017\u0010\u0015\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010a\u001a\u0004\u0008s\u00100R\u0017\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010t\u001a\u0004\u0008u\u0010CR\u0017\u0010\u0018\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010a\u001a\u0004\u0008v\u00100R\u0017\u0010\u0019\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010a\u001a\u0004\u0008w\u00100R\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010j\u001a\u0004\u0008x\u00109R\u0017\u0010\u001d\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010y\u001a\u0004\u0008z\u0010HR\u0017\u0010\u001f\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010{\u001a\u0004\u0008|\u0010JR\u0017\u0010 \u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010a\u001a\u0004\u0008}\u00100R\u0017\u0010!\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010a\u001a\u0004\u0008~\u00100R\u0018\u0010#\u001a\u00020\"8\u0006\u00a2\u0006\r\n\u0004\u0008#\u0010\u007f\u001a\u0005\u0008\u0080\u0001\u0010NR\u0019\u0010%\u001a\u00020$8\u0006\u00a2\u0006\u000e\n\u0005\u0008%\u0010\u0081\u0001\u001a\u0005\u0008\u0082\u0001\u0010PR\u0018\u0010&\u001a\u00020\u00078\u0006\u00a2\u0006\r\n\u0004\u0008&\u0010f\u001a\u0005\u0008\u0083\u0001\u00105R\u0018\u0010\'\u001a\u00020\u00078\u0006\u00a2\u0006\r\n\u0004\u0008\'\u0010f\u001a\u0005\u0008\u0084\u0001\u00105R\u0018\u0010(\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008(\u0010a\u001a\u0005\u0008\u0085\u0001\u00100R\u0018\u0010)\u001a\u00020\u00168\u0006\u00a2\u0006\r\n\u0004\u0008)\u0010t\u001a\u0005\u0008\u0086\u0001\u0010CR\u0019\u0010+\u001a\u00020*8\u0006\u00a2\u0006\u000e\n\u0005\u0008+\u0010\u0087\u0001\u001a\u0005\u0008\u0088\u0001\u0010VR\u0019\u0010,\u001a\u00020*8\u0006\u00a2\u0006\u000e\n\u0005\u0008,\u0010\u0087\u0001\u001a\u0005\u0008\u0089\u0001\u0010V\u00a8\u0006\u008a\u0001"
    }
    d2 = {
        "Lcom/penpencil/batchlisting/domain/model/Card;",
        "",
        "",
        "type",
        "name",
        "label",
        "backgroundImage",
        "",
        "darkMode",
        "Lo470;",
        "imageSize",
        "",
        "Lcom/penpencil/batchlisting/domain/model/Files;",
        "files",
        "Lsie;",
        "carousel",
        "Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;",
        "topTitle",
        "bottomTitle",
        "buttonText",
        "target",
        "targetColor",
        "Lqmy0;",
        "buyPageRedirectionPage",
        "cardDestination",
        "cardRedirectionPage",
        "Lcom/penpencil/batchlisting/domain/model/DescriptionPointers;",
        "descriptionPointers",
        "Lcom/penpencil/batchlisting/domain/model/Corners;",
        "corners",
        "Lcom/penpencil/batchlisting/domain/model/Fees;",
        "fees",
        "cohortId",
        "language",
        "Lcom/penpencil/batchlisting/domain/model/BottomStrip;",
        "bottomStrip",
        "Lcom/penpencil/batchlisting/domain/model/OfferingStrip;",
        "offeringStrip",
        "buttonDisabled",
        "showChevron",
        "secondaryButtonCta",
        "secondaryButtonRedirection",
        "Lcom/penpencil/batchlisting/domain/model/ThemeColor;",
        "borderColor",
        "backgroundColor",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo470;Ljava/util/List;Lsie;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqmy0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/Corners;Lcom/penpencil/batchlisting/domain/model/Fees;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;ZZLjava/lang/String;Lqmy0;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Z",
        "component6",
        "()Lo470;",
        "component7",
        "()Ljava/util/List;",
        "component8",
        "()Lsie;",
        "component9",
        "()Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "()Lqmy0;",
        "component15",
        "component16",
        "component17",
        "component18",
        "()Lcom/penpencil/batchlisting/domain/model/Corners;",
        "component19",
        "()Lcom/penpencil/batchlisting/domain/model/Fees;",
        "component20",
        "component21",
        "component22",
        "()Lcom/penpencil/batchlisting/domain/model/BottomStrip;",
        "component23",
        "()Lcom/penpencil/batchlisting/domain/model/OfferingStrip;",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "()Lcom/penpencil/batchlisting/domain/model/ThemeColor;",
        "component29",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo470;Ljava/util/List;Lsie;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqmy0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/Corners;Lcom/penpencil/batchlisting/domain/model/Fees;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;ZZLjava/lang/String;Lqmy0;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;)Lcom/penpencil/batchlisting/domain/model/Card;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getType",
        "getName",
        "getLabel",
        "getBackgroundImage",
        "Z",
        "getDarkMode",
        "Lo470;",
        "getImageSize",
        "Ljava/util/List;",
        "getFiles",
        "Lsie;",
        "getCarousel",
        "Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;",
        "getTopTitle",
        "getBottomTitle",
        "getButtonText",
        "getTarget",
        "getTargetColor",
        "Lqmy0;",
        "getBuyPageRedirectionPage",
        "getCardDestination",
        "getCardRedirectionPage",
        "getDescriptionPointers",
        "Lcom/penpencil/batchlisting/domain/model/Corners;",
        "getCorners",
        "Lcom/penpencil/batchlisting/domain/model/Fees;",
        "getFees",
        "getCohortId",
        "getLanguage",
        "Lcom/penpencil/batchlisting/domain/model/BottomStrip;",
        "getBottomStrip",
        "Lcom/penpencil/batchlisting/domain/model/OfferingStrip;",
        "getOfferingStrip",
        "getButtonDisabled",
        "getShowChevron",
        "getSecondaryButtonCta",
        "getSecondaryButtonRedirection",
        "Lcom/penpencil/batchlisting/domain/model/ThemeColor;",
        "getBorderColor",
        "getBackgroundColor",
        "batchListing_pwProdRelease"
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
.field private final backgroundColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final backgroundImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final borderColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bottomStrip:Lcom/penpencil/batchlisting/domain/model/BottomStrip;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bottomTitle:Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buttonDisabled:Z

.field private final buttonText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buyPageRedirectionPage:Lqmy0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cardDestination:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cardRedirectionPage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final carousel:Lsie;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final corners:Lcom/penpencil/batchlisting/domain/model/Corners;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final darkMode:Z

.field private final descriptionPointers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/DescriptionPointers;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fees:Lcom/penpencil/batchlisting/domain/model/Fees;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/Files;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageSize:Lo470;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final label:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final offeringStrip:Lcom/penpencil/batchlisting/domain/model/OfferingStrip;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final secondaryButtonCta:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final secondaryButtonRedirection:Lqmy0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showChevron:Z

.field private final target:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final targetColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final topTitle:Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 32

    .line 1
    const v30, 0x1fffffff

    const/16 v31, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v31}, Lcom/penpencil/batchlisting/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo470;Ljava/util/List;Lsie;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqmy0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/Corners;Lcom/penpencil/batchlisting/domain/model/Fees;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;ZZLjava/lang/String;Lqmy0;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo470;Ljava/util/List;Lsie;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqmy0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/Corners;Lcom/penpencil/batchlisting/domain/model/Fees;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;ZZLjava/lang/String;Lqmy0;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;)V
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lo470;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lsie;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lqmy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/penpencil/batchlisting/domain/model/Corners;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/batchlisting/domain/model/Fees;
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
    .param p22    # Lcom/penpencil/batchlisting/domain/model/BottomStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/penpencil/batchlisting/domain/model/OfferingStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lqmy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lcom/penpencil/batchlisting/domain/model/ThemeColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/batchlisting/domain/model/ThemeColor;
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
            "Z",
            "Lo470;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/Files;",
            ">;",
            "Lsie;",
            "Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;",
            "Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqmy0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/DescriptionPointers;",
            ">;",
            "Lcom/penpencil/batchlisting/domain/model/Corners;",
            "Lcom/penpencil/batchlisting/domain/model/Fees;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchlisting/domain/model/BottomStrip;",
            "Lcom/penpencil/batchlisting/domain/model/OfferingStrip;",
            "ZZ",
            "Ljava/lang/String;",
            "Lqmy0;",
            "Lcom/penpencil/batchlisting/domain/model/ThemeColor;",
            "Lcom/penpencil/batchlisting/domain/model/ThemeColor;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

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

    const-string v0, "label"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundImage"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageSize"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "files"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "carousel"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topTitle"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomTitle"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonText"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetColor"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buyPageRedirectionPage"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardDestination"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardRedirectionPage"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionPointers"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "corners"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fees"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomStrip"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offeringStrip"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryButtonCta"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryButtonRedirection"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "borderColor"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundColor"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->type:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/penpencil/batchlisting/domain/model/Card;->name:Ljava/lang/String;

    .line 5
    iput-object v3, v0, Lcom/penpencil/batchlisting/domain/model/Card;->label:Ljava/lang/String;

    .line 6
    iput-object v4, v0, Lcom/penpencil/batchlisting/domain/model/Card;->backgroundImage:Ljava/lang/String;

    move/from16 v1, p5

    .line 7
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->darkMode:Z

    .line 8
    iput-object v5, v0, Lcom/penpencil/batchlisting/domain/model/Card;->imageSize:Lo470;

    .line 9
    iput-object v6, v0, Lcom/penpencil/batchlisting/domain/model/Card;->files:Ljava/util/List;

    .line 10
    iput-object v7, v0, Lcom/penpencil/batchlisting/domain/model/Card;->carousel:Lsie;

    .line 11
    iput-object v8, v0, Lcom/penpencil/batchlisting/domain/model/Card;->topTitle:Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    .line 12
    iput-object v9, v0, Lcom/penpencil/batchlisting/domain/model/Card;->bottomTitle:Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    .line 13
    iput-object v10, v0, Lcom/penpencil/batchlisting/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 14
    iput-object v11, v0, Lcom/penpencil/batchlisting/domain/model/Card;->target:Ljava/lang/String;

    .line 15
    iput-object v12, v0, Lcom/penpencil/batchlisting/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 16
    iput-object v13, v0, Lcom/penpencil/batchlisting/domain/model/Card;->buyPageRedirectionPage:Lqmy0;

    .line 17
    iput-object v14, v0, Lcom/penpencil/batchlisting/domain/model/Card;->cardDestination:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 18
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->cardRedirectionPage:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 19
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->descriptionPointers:Ljava/util/List;

    move-object/from16 v1, p18

    .line 20
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->corners:Lcom/penpencil/batchlisting/domain/model/Corners;

    move-object/from16 v1, p19

    .line 21
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->fees:Lcom/penpencil/batchlisting/domain/model/Fees;

    move-object/from16 v1, p20

    .line 22
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->cohortId:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 23
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->language:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 24
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->bottomStrip:Lcom/penpencil/batchlisting/domain/model/BottomStrip;

    move-object/from16 v1, p23

    .line 25
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->offeringStrip:Lcom/penpencil/batchlisting/domain/model/OfferingStrip;

    move/from16 v1, p24

    .line 26
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->buttonDisabled:Z

    move/from16 v1, p25

    .line 27
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->showChevron:Z

    move-object/from16 v1, p26

    .line 28
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->secondaryButtonCta:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 29
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->secondaryButtonRedirection:Lqmy0;

    move-object/from16 v1, p28

    .line 30
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->borderColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 31
    iput-object v15, v0, Lcom/penpencil/batchlisting/domain/model/Card;->backgroundColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo470;Ljava/util/List;Lsie;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqmy0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/Corners;Lcom/penpencil/batchlisting/domain/model/Fees;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;ZZLjava/lang/String;Lqmy0;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move/from16 v0, p30

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 32
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 33
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 34
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 35
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 36
    sget-object v7, Lo470;->c:Lo470;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 37
    sget-object v8, Ld1x;->a:Ld1x;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 38
    sget-object v9, Lsie;->a:Lsie;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    .line 39
    new-instance v10, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    const/16 v11, 0x3f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p1, v10

    move/from16 p8, v11

    move-object/from16 p9, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move/from16 p4, v15

    move-object/from16 p5, v16

    move/from16 p6, v17

    move-object/from16 p7, v18

    invoke-direct/range {p1 .. p9}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 40
    new-instance v11, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    const/16 v12, 0x3f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 p1, v11

    move/from16 p8, v12

    move-object/from16 p9, v13

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move/from16 p4, v16

    move-object/from16 p5, v17

    move/from16 p6, v18

    move-object/from16 p7, v19

    invoke-direct/range {p1 .. p9}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 41
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    .line 42
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    .line 43
    sget-object v14, Lzx81;->a:Lzx81;

    invoke-static {v14}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    .line 44
    sget-object v15, Lqmy0;->a:Lqmy0;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v6, v0, 0x4000

    if-eqz v6, :cond_e

    .line 45
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_e
    move-object/from16 v6, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 46
    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v16

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 47
    sget-object v17, Ld1x;->a:Ld1x;

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    .line 48
    new-instance v18, Lcom/penpencil/batchlisting/domain/model/Corners;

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

    invoke-direct/range {p2 .. p8}, Lcom/penpencil/batchlisting/domain/model/Corners;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    .line 49
    new-instance v19, Lcom/penpencil/batchlisting/domain/model/Fees;

    const/16 v20, 0x3ff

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

    const/16 v31, 0x0

    move-object/from16 p2, v19

    move/from16 p13, v20

    move-object/from16 p14, v21

    move/from16 p3, v22

    move/from16 p4, v23

    move/from16 p5, v24

    move-object/from16 p6, v25

    move-object/from16 p7, v26

    move-object/from16 p8, v27

    move-object/from16 p9, v28

    move/from16 p10, v29

    move/from16 p11, v30

    move/from16 p12, v31

    invoke-direct/range {p2 .. p14}, Lcom/penpencil/batchlisting/domain/model/Fees;-><init>(FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    .line 50
    sget-object v20, Lzx81;->a:Lzx81;

    invoke-static/range {v20 .. v20}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v20

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    .line 51
    sget-object v21, Lzx81;->a:Lzx81;

    invoke-static/range {v21 .. v21}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v21

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    .line 52
    new-instance v22, Lcom/penpencil/batchlisting/domain/model/BottomStrip;

    const/16 v23, 0x1f

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 p2, v22

    move/from16 p8, v23

    move-object/from16 p9, v24

    move-object/from16 p3, v25

    move-object/from16 p4, v26

    move-object/from16 p5, v27

    move-object/from16 p6, v28

    move-object/from16 p7, v29

    invoke-direct/range {p2 .. p9}, Lcom/penpencil/batchlisting/domain/model/BottomStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lm6c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    .line 53
    new-instance v23, Lcom/penpencil/batchlisting/domain/model/OfferingStrip;

    const/16 v24, 0xf

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 p2, v23

    move/from16 p7, v24

    move-object/from16 p8, v25

    move-object/from16 p3, v26

    move-object/from16 p4, v27

    move-object/from16 p5, v28

    move-object/from16 p6, v29

    invoke-direct/range {p2 .. p8}, Lcom/penpencil/batchlisting/domain/model/OfferingStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    const/16 v24, 0x0

    goto :goto_17

    :cond_17
    move/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    const/16 v25, 0x0

    goto :goto_18

    :cond_18
    move/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    .line 54
    sget-object v26, Lzx81;->a:Lzx81;

    invoke-static/range {v26 .. v26}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v26

    goto :goto_19

    :cond_19
    move-object/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    .line 55
    sget-object v27, Lqmy0;->a:Lqmy0;

    goto :goto_1a

    :cond_1a
    move-object/from16 v27, p27

    :goto_1a
    const/high16 v28, 0x8000000

    and-int v28, v0, v28

    const/4 v0, 0x0

    move-object/from16 p31, v1

    if-eqz v28, :cond_1b

    .line 56
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    move-object/from16 p2, v2

    const/4 v2, 0x3

    invoke-direct {v1, v0, v0, v2, v0}, Lcom/penpencil/batchlisting/domain/model/ThemeColor;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1b

    :cond_1b
    move-object/from16 p2, v2

    const/4 v2, 0x3

    move-object/from16 v1, p28

    :goto_1b
    const/high16 v28, 0x10000000

    and-int v28, p30, v28

    if-eqz v28, :cond_1c

    move-object/from16 p1, v1

    .line 57
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    invoke-direct {v1, v0, v0, v2, v0}, Lcom/penpencil/batchlisting/domain/model/ThemeColor;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p29, p1

    move-object/from16 p30, v1

    move-object/from16 p3, p2

    move-object/from16 p2, p31

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p16, v6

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

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move/from16 p25, v24

    move/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    move-object/from16 p1, p0

    goto :goto_1c

    :cond_1c
    move-object/from16 p30, p29

    move-object/from16 p29, v1

    move-object/from16 p1, p0

    move-object/from16 p3, p2

    move-object/from16 p2, p31

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p16, v6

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

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move/from16 p25, v24

    move/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    .line 58
    :goto_1c
    invoke-direct/range {p1 .. p30}, Lcom/penpencil/batchlisting/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo470;Ljava/util/List;Lsie;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqmy0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/Corners;Lcom/penpencil/batchlisting/domain/model/Fees;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;ZZLjava/lang/String;Lqmy0;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchlisting/domain/model/Card;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo470;Ljava/util/List;Lsie;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqmy0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/Corners;Lcom/penpencil/batchlisting/domain/model/Fees;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;ZZLjava/lang/String;Lqmy0;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;ILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/Card;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p30

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/penpencil/batchlisting/domain/model/Card;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/batchlisting/domain/model/Card;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/batchlisting/domain/model/Card;->label:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/batchlisting/domain/model/Card;->backgroundImage:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/penpencil/batchlisting/domain/model/Card;->darkMode:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/batchlisting/domain/model/Card;->imageSize:Lo470;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/batchlisting/domain/model/Card;->files:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/batchlisting/domain/model/Card;->carousel:Lsie;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/batchlisting/domain/model/Card;->topTitle:Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/batchlisting/domain/model/Card;->bottomTitle:Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/batchlisting/domain/model/Card;->buttonText:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/batchlisting/domain/model/Card;->target:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/batchlisting/domain/model/Card;->targetColor:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/Card;->buyPageRedirectionPage:Lqmy0;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/batchlisting/domain/model/Card;->cardDestination:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->cardRedirectionPage:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p30, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->descriptionPointers:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p30, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->corners:Lcom/penpencil/batchlisting/domain/model/Corners;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p30, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->fees:Lcom/penpencil/batchlisting/domain/model/Fees;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p30, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->cohortId:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p30, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->language:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p30, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->bottomStrip:Lcom/penpencil/batchlisting/domain/model/BottomStrip;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p30, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->offeringStrip:Lcom/penpencil/batchlisting/domain/model/OfferingStrip;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p30, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->buttonDisabled:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p30, v16

    move/from16 p10, v1

    if-eqz v16, :cond_18

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->showChevron:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p30, v16

    move/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->secondaryButtonCta:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p30, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->secondaryButtonRedirection:Lqmy0;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p30, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->borderColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p30, v16

    if-eqz v16, :cond_1c

    move-object/from16 p14, v1

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->backgroundColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    move-object/from16 p29, p14

    move-object/from16 p30, v1

    :goto_1c
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move/from16 p25, p10

    move/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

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

    goto :goto_1d

    :cond_1c
    move-object/from16 p30, p29

    move-object/from16 p29, v1

    goto :goto_1c

    :goto_1d
    invoke-virtual/range {p1 .. p30}, Lcom/penpencil/batchlisting/domain/model/Card;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo470;Ljava/util/List;Lsie;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqmy0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/Corners;Lcom/penpencil/batchlisting/domain/model/Fees;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;ZZLjava/lang/String;Lqmy0;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;)Lcom/penpencil/batchlisting/domain/model/Card;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->bottomTitle:Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->target:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->targetColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Lqmy0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->buyPageRedirectionPage:Lqmy0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->cardDestination:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->cardRedirectionPage:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/DescriptionPointers;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->descriptionPointers:Ljava/util/List;

    return-object v0
.end method

.method public final component18()Lcom/penpencil/batchlisting/domain/model/Corners;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->corners:Lcom/penpencil/batchlisting/domain/model/Corners;

    return-object v0
.end method

.method public final component19()Lcom/penpencil/batchlisting/domain/model/Fees;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->fees:Lcom/penpencil/batchlisting/domain/model/Fees;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Lcom/penpencil/batchlisting/domain/model/BottomStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->bottomStrip:Lcom/penpencil/batchlisting/domain/model/BottomStrip;

    return-object v0
.end method

.method public final component23()Lcom/penpencil/batchlisting/domain/model/OfferingStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->offeringStrip:Lcom/penpencil/batchlisting/domain/model/OfferingStrip;

    return-object v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->buttonDisabled:Z

    return v0
.end method

.method public final component25()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->showChevron:Z

    return v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->secondaryButtonCta:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Lqmy0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->secondaryButtonRedirection:Lqmy0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component28()Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->borderColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    return-object v0
.end method

.method public final component29()Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->backgroundColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->backgroundImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->darkMode:Z

    return v0
.end method

.method public final component6()Lo470;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->imageSize:Lo470;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/Files;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->files:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lsie;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->carousel:Lsie;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->topTitle:Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo470;Ljava/util/List;Lsie;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqmy0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/Corners;Lcom/penpencil/batchlisting/domain/model/Fees;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;ZZLjava/lang/String;Lqmy0;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;)Lcom/penpencil/batchlisting/domain/model/Card;
    .locals 31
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
    .param p6    # Lo470;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lsie;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lqmy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/penpencil/batchlisting/domain/model/Corners;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/batchlisting/domain/model/Fees;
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
    .param p22    # Lcom/penpencil/batchlisting/domain/model/BottomStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/penpencil/batchlisting/domain/model/OfferingStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lqmy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lcom/penpencil/batchlisting/domain/model/ThemeColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/batchlisting/domain/model/ThemeColor;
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
            "Z",
            "Lo470;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/Files;",
            ">;",
            "Lsie;",
            "Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;",
            "Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqmy0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/DescriptionPointers;",
            ">;",
            "Lcom/penpencil/batchlisting/domain/model/Corners;",
            "Lcom/penpencil/batchlisting/domain/model/Fees;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchlisting/domain/model/BottomStrip;",
            "Lcom/penpencil/batchlisting/domain/model/OfferingStrip;",
            "ZZ",
            "Ljava/lang/String;",
            "Lqmy0;",
            "Lcom/penpencil/batchlisting/domain/model/ThemeColor;",
            "Lcom/penpencil/batchlisting/domain/model/ThemeColor;",
            ")",
            "Lcom/penpencil/batchlisting/domain/model/Card;"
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

    const-string v0, "label"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundImage"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageSize"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "files"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "carousel"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topTitle"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomTitle"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonText"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetColor"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buyPageRedirectionPage"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardDestination"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardRedirectionPage"

    move-object/from16 v6, p16

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionPointers"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "corners"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fees"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomStrip"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offeringStrip"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryButtonCta"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryButtonRedirection"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "borderColor"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundColor"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/batchlisting/domain/model/Card;

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v17, v6

    move/from16 v6, p5

    invoke-direct/range {v1 .. v30}, Lcom/penpencil/batchlisting/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo470;Ljava/util/List;Lsie;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqmy0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/Corners;Lcom/penpencil/batchlisting/domain/model/Fees;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;ZZLjava/lang/String;Lqmy0;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;)V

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
    instance-of v1, p1, Lcom/penpencil/batchlisting/domain/model/Card;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/Card;

    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->backgroundImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->backgroundImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->darkMode:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->darkMode:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->imageSize:Lo470;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->imageSize:Lo470;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->files:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->files:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->carousel:Lsie;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->carousel:Lsie;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->topTitle:Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->topTitle:Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->bottomTitle:Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->bottomTitle:Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->buttonText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->buttonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->target:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->target:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->targetColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->targetColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->buyPageRedirectionPage:Lqmy0;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->buyPageRedirectionPage:Lqmy0;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->cardDestination:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->cardDestination:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->cardRedirectionPage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->cardRedirectionPage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->descriptionPointers:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->descriptionPointers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->corners:Lcom/penpencil/batchlisting/domain/model/Corners;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->corners:Lcom/penpencil/batchlisting/domain/model/Corners;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->fees:Lcom/penpencil/batchlisting/domain/model/Fees;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->fees:Lcom/penpencil/batchlisting/domain/model/Fees;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->bottomStrip:Lcom/penpencil/batchlisting/domain/model/BottomStrip;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->bottomStrip:Lcom/penpencil/batchlisting/domain/model/BottomStrip;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->offeringStrip:Lcom/penpencil/batchlisting/domain/model/OfferingStrip;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->offeringStrip:Lcom/penpencil/batchlisting/domain/model/OfferingStrip;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->buttonDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->buttonDisabled:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->showChevron:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->showChevron:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->secondaryButtonCta:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->secondaryButtonCta:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->secondaryButtonRedirection:Lqmy0;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->secondaryButtonRedirection:Lqmy0;

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->borderColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/Card;->borderColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->backgroundColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    iget-object p1, p1, Lcom/penpencil/batchlisting/domain/model/Card;->backgroundColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getBackgroundColor()Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->backgroundColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBackgroundImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->backgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBorderColor()Lcom/penpencil/batchlisting/domain/model/ThemeColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->borderColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBottomStrip()Lcom/penpencil/batchlisting/domain/model/BottomStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->bottomStrip:Lcom/penpencil/batchlisting/domain/model/BottomStrip;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBottomTitle()Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->bottomTitle:Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->buttonDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBuyPageRedirectionPage()Lqmy0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->buyPageRedirectionPage:Lqmy0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCardDestination()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->cardDestination:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCardRedirectionPage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->cardRedirectionPage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCarousel()Lsie;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->carousel:Lsie;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCorners()Lcom/penpencil/batchlisting/domain/model/Corners;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->corners:Lcom/penpencil/batchlisting/domain/model/Corners;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDarkMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->darkMode:Z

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
            "Lcom/penpencil/batchlisting/domain/model/DescriptionPointers;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->descriptionPointers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFees()Lcom/penpencil/batchlisting/domain/model/Fees;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->fees:Lcom/penpencil/batchlisting/domain/model/Fees;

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
            "Lcom/penpencil/batchlisting/domain/model/Files;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->files:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageSize()Lo470;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->imageSize:Lo470;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOfferingStrip()Lcom/penpencil/batchlisting/domain/model/OfferingStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->offeringStrip:Lcom/penpencil/batchlisting/domain/model/OfferingStrip;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondaryButtonCta()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->secondaryButtonCta:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondaryButtonRedirection()Lqmy0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->secondaryButtonRedirection:Lqmy0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowChevron()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->showChevron:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTarget()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->target:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTargetColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopTitle()Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->topTitle:Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->type:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/Card;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/Card;->label:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/Card;->backgroundImage:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/domain/model/Card;->darkMode:Z

    .line 29
    .line 30
    const/16 v3, 0x4d5

    .line 31
    .line 32
    const/16 v4, 0x4cf

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v3

    .line 39
    :goto_0
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/Card;->imageSize:Lo470;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-int/2addr v2, v0

    .line 48
    mul-int/2addr v2, v1

    .line 49
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->files:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/Card;->carousel:Lsie;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-int/2addr v2, v0

    .line 62
    mul-int/2addr v2, v1

    .line 63
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->topTitle:Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/Card;->bottomTitle:Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-int/2addr v2, v0

    .line 78
    mul-int/2addr v2, v1

    .line 79
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/Card;->target:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/Card;->buyPageRedirectionPage:Lqmy0;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-int/2addr v2, v0

    .line 104
    mul-int/2addr v2, v1

    .line 105
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->cardDestination:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/Card;->cardRedirectionPage:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/Card;->descriptionPointers:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/Card;->corners:Lcom/penpencil/batchlisting/domain/model/Corners;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/Corners;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    add-int/2addr v2, v0

    .line 130
    mul-int/2addr v2, v1

    .line 131
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->fees:Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Fees;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    add-int/2addr v0, v2

    .line 138
    mul-int/2addr v0, v1

    .line 139
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/Card;->cohortId:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/Card;->language:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/Card;->bottomStrip:Lcom/penpencil/batchlisting/domain/model/BottomStrip;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/BottomStrip;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    add-int/2addr v2, v0

    .line 158
    mul-int/2addr v2, v1

    .line 159
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->offeringStrip:Lcom/penpencil/batchlisting/domain/model/OfferingStrip;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/OfferingStrip;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    add-int/2addr v0, v2

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/domain/model/Card;->buttonDisabled:Z

    .line 168
    .line 169
    if-eqz v2, :cond_1

    .line 170
    .line 171
    move v2, v4

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    move v2, v3

    .line 174
    :goto_1
    add-int/2addr v0, v2

    .line 175
    mul-int/2addr v0, v1

    .line 176
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/domain/model/Card;->showChevron:Z

    .line 177
    .line 178
    if-eqz v2, :cond_2

    .line 179
    .line 180
    move v3, v4

    .line 181
    :cond_2
    add-int/2addr v0, v3

    .line 182
    mul-int/2addr v0, v1

    .line 183
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/Card;->secondaryButtonCta:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/Card;->secondaryButtonRedirection:Lqmy0;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    add-int/2addr v2, v0

    .line 196
    mul-int/2addr v2, v1

    .line 197
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/Card;->borderColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/ThemeColor;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    add-int/2addr v0, v2

    .line 204
    mul-int/2addr v0, v1

    .line 205
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/Card;->backgroundColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/ThemeColor;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    add-int/2addr v1, v0

    .line 212
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 32
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/Card;->type:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/batchlisting/domain/model/Card;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/batchlisting/domain/model/Card;->label:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/batchlisting/domain/model/Card;->backgroundImage:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil/batchlisting/domain/model/Card;->darkMode:Z

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/batchlisting/domain/model/Card;->imageSize:Lo470;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/batchlisting/domain/model/Card;->files:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/batchlisting/domain/model/Card;->carousel:Lsie;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/batchlisting/domain/model/Card;->topTitle:Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/batchlisting/domain/model/Card;->bottomTitle:Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/batchlisting/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/batchlisting/domain/model/Card;->target:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/batchlisting/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/batchlisting/domain/model/Card;->buyPageRedirectionPage:Lqmy0;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/Card;->cardDestination:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/Card;->cardRedirectionPage:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/Card;->descriptionPointers:Ljava/util/List;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/Card;->corners:Lcom/penpencil/batchlisting/domain/model/Corners;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/Card;->fees:Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/Card;->cohortId:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/Card;->language:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/Card;->bottomStrip:Lcom/penpencil/batchlisting/domain/model/BottomStrip;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/Card;->offeringStrip:Lcom/penpencil/batchlisting/domain/model/OfferingStrip;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/domain/model/Card;->buttonDisabled:Z

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/domain/model/Card;->showChevron:Z

    .line 72
    .line 73
    move/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/Card;->secondaryButtonCta:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/Card;->secondaryButtonRedirection:Lqmy0;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/Card;->borderColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/Card;->backgroundColor:Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 88
    .line 89
    const-string v0, ", name="

    .line 90
    .line 91
    move-object/from16 v30, v15

    .line 92
    .line 93
    const-string v15, ", label="

    .line 94
    .line 95
    move-object/from16 v31, v14

    .line 96
    .line 97
    const-string v14, "Card(type="

    .line 98
    .line 99
    invoke-static {v14, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, ", backgroundImage="

    .line 104
    .line 105
    const-string v2, ", darkMode="

    .line 106
    .line 107
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", imageSize="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", files="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", carousel="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", topTitle="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", bottomTitle="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", buttonText="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", target="

    .line 159
    .line 160
    const-string v2, ", targetColor="

    .line 161
    .line 162
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", buyPageRedirectionPage="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move-object/from16 v1, v31

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ", cardDestination="

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", cardRedirectionPage="

    .line 184
    .line 185
    const-string v2, ", descriptionPointers="

    .line 186
    .line 187
    move-object/from16 v3, v16

    .line 188
    .line 189
    move-object/from16 v4, v17

    .line 190
    .line 191
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v1, v18

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v1, ", corners="

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    move-object/from16 v1, v19

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, ", fees="

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    move-object/from16 v1, v20

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, ", cohortId="

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    move-object/from16 v1, v21

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v1, ", language="

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-object/from16 v1, v22

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v1, ", bottomStrip="

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    move-object/from16 v1, v23

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v1, ", offeringStrip="

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    move-object/from16 v1, v24

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v1, ", buttonDisabled="

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    move/from16 v1, v25

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v1, ", showChevron="

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v1, ", secondaryButtonCta="

    .line 275
    .line 276
    const-string v2, ", secondaryButtonRedirection="

    .line 277
    .line 278
    move/from16 v3, v26

    .line 279
    .line 280
    move-object/from16 v4, v27

    .line 281
    .line 282
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v1, v28

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v1, ", borderColor="

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    move-object/from16 v1, v29

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v1, ", backgroundColor="

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    move-object/from16 v1, v30

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v1, ")"

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0
.end method
