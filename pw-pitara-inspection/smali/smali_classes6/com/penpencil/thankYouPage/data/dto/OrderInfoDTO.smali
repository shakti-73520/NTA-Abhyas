.class public final Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO$a;,
        Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u00085\u0008\u0087\u0008\u0018\u0000 |2\u00020\u0001:\u0002}~B\u0087\u0002\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0012\u0008\u0002\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000f\u0012\u0012\u0008\u0002\u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eB\u00f3\u0001\u0008\u0010\u0012\u0006\u0010\u001f\u001a\u00020\u0015\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0010\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000f\u0012\u0010\u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u000f\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008\u001d\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010$J\u0012\u0010&\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010$J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010$J\u0012\u0010(\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010$J\u0012\u0010)\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010$J\u0012\u0010*\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010$J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010$J\u0012\u0010,\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0012\u0010.\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u001a\u00100\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u001a\u00102\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00082\u00101J\u0012\u00103\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010$J\u0012\u00104\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0012\u00106\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00105J\u0012\u00107\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010$J\u0012\u00108\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010$J\u0012\u00109\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010$J\u0012\u0010:\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010$J\u0012\u0010;\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010$J\u0090\u0002\u0010<\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0012\u0008\u0002\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000f2\u0012\u0008\u0002\u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008<\u0010=J\u0010\u0010>\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008>\u0010$J\u0010\u0010?\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008?\u0010@J\u001a\u0010C\u001a\u00020B2\u0008\u0010A\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008C\u0010DJ\'\u0010M\u001a\u00020J2\u0006\u0010E\u001a\u00020\u00002\u0006\u0010G\u001a\u00020F2\u0006\u0010I\u001a\u00020HH\u0001\u00a2\u0006\u0004\u0008K\u0010LR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010N\u0012\u0004\u0008P\u0010Q\u001a\u0004\u0008O\u0010$R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010N\u0012\u0004\u0008S\u0010Q\u001a\u0004\u0008R\u0010$R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010N\u0012\u0004\u0008U\u0010Q\u001a\u0004\u0008T\u0010$R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010N\u0012\u0004\u0008W\u0010Q\u001a\u0004\u0008V\u0010$R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010N\u0012\u0004\u0008Y\u0010Q\u001a\u0004\u0008X\u0010$R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010N\u0012\u0004\u0008[\u0010Q\u001a\u0004\u0008Z\u0010$R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010N\u0012\u0004\u0008]\u0010Q\u001a\u0004\u0008\\\u0010$R\"\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010N\u0012\u0004\u0008_\u0010Q\u001a\u0004\u0008^\u0010$R\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010`\u0012\u0004\u0008b\u0010Q\u001a\u0004\u0008a\u0010-R\"\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010c\u0012\u0004\u0008e\u0010Q\u001a\u0004\u0008d\u0010/R*\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010f\u0012\u0004\u0008h\u0010Q\u001a\u0004\u0008g\u00101R*\u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010f\u0012\u0004\u0008j\u0010Q\u001a\u0004\u0008i\u00101R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010N\u0012\u0004\u0008l\u0010Q\u001a\u0004\u0008k\u0010$R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010m\u0012\u0004\u0008o\u0010Q\u001a\u0004\u0008n\u00105R\"\u0010\u0017\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010m\u0012\u0004\u0008q\u0010Q\u001a\u0004\u0008p\u00105R\"\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010N\u0012\u0004\u0008s\u0010Q\u001a\u0004\u0008r\u0010$R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010N\u0012\u0004\u0008u\u0010Q\u001a\u0004\u0008t\u0010$R\"\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010N\u0012\u0004\u0008w\u0010Q\u001a\u0004\u0008v\u0010$R\"\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010N\u0012\u0004\u0008y\u0010Q\u001a\u0004\u0008x\u0010$R\"\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010N\u0012\u0004\u0008{\u0010Q\u001a\u0004\u0008z\u0010$\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;",
        "",
        "",
        "type",
        "title",
        "subTitle",
        "description",
        "icon",
        "backgroundColor",
        "bottomText",
        "typeId",
        "",
        "totalPaid",
        "Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;",
        "typeInfo",
        "",
        "Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;",
        "data",
        "Lcom/penpencil/thankYouPage/data/dto/ViewOrderDataDto;",
        "viewOrderData",
        "taxationStateSource",
        "",
        "instalmentNumber",
        "totalInstalments",
        "instalmentNudge",
        "paymentType",
        "bottomTextSubTitle",
        "bottomTextTitle",
        "ezpayFlow",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "()Ljava/lang/Float;",
        "component10",
        "()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;",
        "component11",
        "()Ljava/util/List;",
        "component12",
        "component13",
        "component14",
        "()Ljava/lang/Integer;",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$thankYouPage_pwProdRelease",
        "(Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getType",
        "getType$annotations",
        "()V",
        "getTitle",
        "getTitle$annotations",
        "getSubTitle",
        "getSubTitle$annotations",
        "getDescription",
        "getDescription$annotations",
        "getIcon",
        "getIcon$annotations",
        "getBackgroundColor",
        "getBackgroundColor$annotations",
        "getBottomText",
        "getBottomText$annotations",
        "getTypeId",
        "getTypeId$annotations",
        "Ljava/lang/Float;",
        "getTotalPaid",
        "getTotalPaid$annotations",
        "Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;",
        "getTypeInfo",
        "getTypeInfo$annotations",
        "Ljava/util/List;",
        "getData",
        "getData$annotations",
        "getViewOrderData",
        "getViewOrderData$annotations",
        "getTaxationStateSource",
        "getTaxationStateSource$annotations",
        "Ljava/lang/Integer;",
        "getInstalmentNumber",
        "getInstalmentNumber$annotations",
        "getTotalInstalments",
        "getTotalInstalments$annotations",
        "getInstalmentNudge",
        "getInstalmentNudge$annotations",
        "getPaymentType",
        "getPaymentType$annotations",
        "getBottomTextSubTitle",
        "getBottomTextSubTitle$annotations",
        "getBottomTextTitle",
        "getBottomTextTitle$annotations",
        "getEzpayFlow",
        "getEzpayFlow$annotations",
        "Companion",
        "a",
        "b",
        "thankYouPage_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final backgroundColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bottomText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bottomTextSubTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bottomTextTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ezpayFlow:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final icon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final instalmentNudge:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final instalmentNumber:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final paymentType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final taxationStateSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalInstalments:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalPaid:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final typeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final typeInfo:Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final viewOrderData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/data/dto/ViewOrderDataDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->Companion:Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Luum0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Luum0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lvum0;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lvum0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v4, 0x14

    .line 34
    .line 35
    new-array v4, v4, [Lkotlin/Lazy;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v5, v4, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v5, v4, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v5, v4, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v5, v4, v3

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v5, v4, v3

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v5, v4, v3

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object v5, v4, v3

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    aput-object v5, v4, v3

    .line 60
    .line 61
    aput-object v5, v4, v0

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    aput-object v5, v4, v0

    .line 66
    .line 67
    const/16 v0, 0xa

    .line 68
    .line 69
    aput-object v2, v4, v0

    .line 70
    .line 71
    const/16 v0, 0xb

    .line 72
    .line 73
    aput-object v1, v4, v0

    .line 74
    .line 75
    const/16 v0, 0xc

    .line 76
    .line 77
    aput-object v5, v4, v0

    .line 78
    .line 79
    const/16 v0, 0xd

    .line 80
    .line 81
    aput-object v5, v4, v0

    .line 82
    .line 83
    const/16 v0, 0xe

    .line 84
    .line 85
    aput-object v5, v4, v0

    .line 86
    .line 87
    const/16 v0, 0xf

    .line 88
    .line 89
    aput-object v5, v4, v0

    .line 90
    .line 91
    const/16 v0, 0x10

    .line 92
    .line 93
    aput-object v5, v4, v0

    .line 94
    .line 95
    const/16 v0, 0x11

    .line 96
    .line 97
    aput-object v5, v4, v0

    .line 98
    .line 99
    const/16 v0, 0x12

    .line 100
    .line 101
    aput-object v5, v4, v0

    .line 102
    .line 103
    const/16 v0, 0x13

    .line 104
    .line 105
    aput-object v5, v4, v0

    .line 106
    .line 107
    sput-object v4, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->$childSerializers:[Lkotlin/Lazy;

    .line 108
    .line 109
    return-void
.end method

.method public constructor <init>()V
    .locals 23

    .line 1
    const v21, 0xfffff

    const/16 v22, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v22}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->type:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->title:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->subTitle:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->subTitle:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->description:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->description:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->icon:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->icon:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->backgroundColor:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->backgroundColor:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomText:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomText:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeId:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalPaid:Ljava/lang/Float;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalPaid:Ljava/lang/Float;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeInfo:Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeInfo:Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->data:Ljava/util/List;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->data:Ljava/util/List;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->viewOrderData:Ljava/util/List;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->viewOrderData:Ljava/util/List;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->taxationStateSource:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->taxationStateSource:Ljava/lang/String;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNumber:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNumber:Ljava/lang/Integer;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalInstalments:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalInstalments:Ljava/lang/Integer;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNudge:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNudge:Ljava/lang/String;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->paymentType:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->paymentType:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextSubTitle:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextSubTitle:Ljava/lang/String;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextTitle:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextTitle:Ljava/lang/String;

    :goto_12
    const/high16 p2, 0x80000

    and-int/2addr p1, p2

    if-nez p1, :cond_13

    iput-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->ezpayFlow:Ljava/lang/String;

    return-void

    :cond_13
    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->ezpayFlow:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/data/dto/ViewOrderDataDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->type:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->title:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->subTitle:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->description:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->icon:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->backgroundColor:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomText:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeId:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalPaid:Ljava/lang/Float;

    .line 13
    iput-object p10, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeInfo:Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 14
    iput-object p11, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->data:Ljava/util/List;

    .line 15
    iput-object p12, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->viewOrderData:Ljava/util/List;

    .line 16
    iput-object p13, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->taxationStateSource:Ljava/lang/String;

    .line 17
    iput-object p14, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNumber:Ljava/lang/Integer;

    .line 18
    iput-object p15, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalInstalments:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 19
    iput-object p1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNudge:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 20
    iput-object p1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->paymentType:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 21
    iput-object p1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextSubTitle:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 22
    iput-object p1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextTitle:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 23
    iput-object p1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->ezpayFlow:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p21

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

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v0, v0, v20

    if-eqz v0, :cond_13

    const/16 p21, 0x0

    :goto_13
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

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    goto :goto_14

    :cond_13
    move-object/from16 p21, p20

    goto :goto_13

    .line 24
    :goto_14
    invoke-direct/range {p1 .. p21}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO$a;->a:Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/thankYouPage/data/dto/ViewOrderDataDto$a;->a:Lcom/penpencil/thankYouPage/data/dto/ViewOrderDataDto$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->subTitle:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->description:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->icon:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->backgroundColor:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomText:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalPaid:Ljava/lang/Float;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeInfo:Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->data:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->viewOrderData:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->taxationStateSource:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNumber:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalInstalments:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNudge:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p21, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->paymentType:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p21, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextSubTitle:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p21, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextTitle:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p21, v16

    if-eqz v16, :cond_13

    move-object/from16 p5, v1

    iget-object v1, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->ezpayFlow:Ljava/lang/String;

    move-object/from16 p20, p5

    move-object/from16 p21, v1

    :goto_13
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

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

    goto :goto_14

    :cond_13
    move-object/from16 p21, p20

    move-object/from16 p20, v1

    goto :goto_13

    :goto_14
    invoke-virtual/range {p1 .. p21}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBackgroundColor$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBottomText$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBottomTextSubTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBottomTextTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getData$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDescription$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEzpayFlow$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIcon$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInstalmentNudge$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInstalmentNumber$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaymentType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTaxationStateSource$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalInstalments$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalPaid$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTypeId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTypeInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getViewOrderData$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$thankYouPage_pwProdRelease(Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->type:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->type:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->title:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->title:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const/4 v1, 0x2

    .line 42
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->subTitle:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->subTitle:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    const/4 v1, 0x3

    .line 61
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->description:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->description:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_7
    const/4 v1, 0x4

    .line 80
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_8
    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->icon:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    :goto_4
    sget-object v2, Lmz81;->a:Lmz81;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->icon:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_9
    const/4 v1, 0x5

    .line 99
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_a

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_a
    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->backgroundColor:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    :goto_5
    sget-object v2, Lmz81;->a:Lmz81;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->backgroundColor:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_b
    const/4 v1, 0x6

    .line 118
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_c

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_c
    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomText:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v2, :cond_d

    .line 128
    .line 129
    :goto_6
    sget-object v2, Lmz81;->a:Lmz81;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomText:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_d
    const/4 v1, 0x7

    .line 137
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_e

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_e
    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeId:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v2, :cond_f

    .line 147
    .line 148
    :goto_7
    sget-object v2, Lmz81;->a:Lmz81;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeId:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_f
    const/16 v1, 0x8

    .line 156
    .line 157
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_10

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_10
    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalPaid:Ljava/lang/Float;

    .line 165
    .line 166
    if-eqz v2, :cond_11

    .line 167
    .line 168
    :goto_8
    sget-object v2, Lfq00;->a:Lfq00;

    .line 169
    .line 170
    iget-object v3, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalPaid:Ljava/lang/Float;

    .line 171
    .line 172
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_11
    const/16 v1, 0x9

    .line 176
    .line 177
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_12

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_12
    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeInfo:Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 185
    .line 186
    if-eqz v2, :cond_13

    .line 187
    .line 188
    :goto_9
    sget-object v2, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO$a;->a:Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO$a;

    .line 189
    .line 190
    iget-object v3, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeInfo:Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 191
    .line 192
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_13
    const/16 v1, 0xa

    .line 196
    .line 197
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_14

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_14
    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->data:Ljava/util/List;

    .line 205
    .line 206
    if-eqz v2, :cond_15

    .line 207
    .line 208
    :goto_a
    aget-object v2, v0, v1

    .line 209
    .line 210
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lu741;

    .line 215
    .line 216
    iget-object v3, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->data:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_15
    const/16 v1, 0xb

    .line 222
    .line 223
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_16

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_16
    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->viewOrderData:Ljava/util/List;

    .line 231
    .line 232
    if-eqz v2, :cond_17

    .line 233
    .line 234
    :goto_b
    aget-object v0, v0, v1

    .line 235
    .line 236
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lu741;

    .line 241
    .line 242
    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->viewOrderData:Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_17
    const/16 v0, 0xc

    .line 248
    .line 249
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_18

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_18
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->taxationStateSource:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v1, :cond_19

    .line 259
    .line 260
    :goto_c
    sget-object v1, Lmz81;->a:Lmz81;

    .line 261
    .line 262
    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->taxationStateSource:Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_19
    const/16 v0, 0xd

    .line 268
    .line 269
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_1a

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_1a
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNumber:Ljava/lang/Integer;

    .line 277
    .line 278
    if-eqz v1, :cond_1b

    .line 279
    .line 280
    :goto_d
    sget-object v1, Ll980;->a:Ll980;

    .line 281
    .line 282
    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNumber:Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_1b
    const/16 v0, 0xe

    .line 288
    .line 289
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_1c

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :cond_1c
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalInstalments:Ljava/lang/Integer;

    .line 297
    .line 298
    if-eqz v1, :cond_1d

    .line 299
    .line 300
    :goto_e
    sget-object v1, Ll980;->a:Ll980;

    .line 301
    .line 302
    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalInstalments:Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_1d
    const/16 v0, 0xf

    .line 308
    .line 309
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_1e

    .line 314
    .line 315
    goto :goto_f

    .line 316
    :cond_1e
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNudge:Ljava/lang/String;

    .line 317
    .line 318
    if-eqz v1, :cond_1f

    .line 319
    .line 320
    :goto_f
    sget-object v1, Lmz81;->a:Lmz81;

    .line 321
    .line 322
    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNudge:Ljava/lang/String;

    .line 323
    .line 324
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_1f
    const/16 v0, 0x10

    .line 328
    .line 329
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_20

    .line 334
    .line 335
    goto :goto_10

    .line 336
    :cond_20
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->paymentType:Ljava/lang/String;

    .line 337
    .line 338
    if-eqz v1, :cond_21

    .line 339
    .line 340
    :goto_10
    sget-object v1, Lmz81;->a:Lmz81;

    .line 341
    .line 342
    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->paymentType:Ljava/lang/String;

    .line 343
    .line 344
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_21
    const/16 v0, 0x11

    .line 348
    .line 349
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_22

    .line 354
    .line 355
    goto :goto_11

    .line 356
    :cond_22
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextSubTitle:Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v1, :cond_23

    .line 359
    .line 360
    :goto_11
    sget-object v1, Lmz81;->a:Lmz81;

    .line 361
    .line 362
    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextSubTitle:Ljava/lang/String;

    .line 363
    .line 364
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_23
    const/16 v0, 0x12

    .line 368
    .line 369
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_24

    .line 374
    .line 375
    goto :goto_12

    .line 376
    :cond_24
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextTitle:Ljava/lang/String;

    .line 377
    .line 378
    if-eqz v1, :cond_25

    .line 379
    .line 380
    :goto_12
    sget-object v1, Lmz81;->a:Lmz81;

    .line 381
    .line 382
    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextTitle:Ljava/lang/String;

    .line 383
    .line 384
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_25
    const/16 v0, 0x13

    .line 388
    .line 389
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_26

    .line 394
    .line 395
    goto :goto_13

    .line 396
    :cond_26
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->ezpayFlow:Ljava/lang/String;

    .line 397
    .line 398
    if-eqz v1, :cond_27

    .line 399
    .line 400
    :goto_13
    sget-object v1, Lmz81;->a:Lmz81;

    .line 401
    .line 402
    iget-object p0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->ezpayFlow:Ljava/lang/String;

    .line 403
    .line 404
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_27
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeInfo:Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->data:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/data/dto/ViewOrderDataDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->viewOrderData:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->taxationStateSource:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNumber:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component15()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalInstalments:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNudge:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->paymentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextSubTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->ezpayFlow:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->backgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomText:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalPaid:Ljava/lang/Float;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/data/dto/ViewOrderDataDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;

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

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    invoke-direct/range {v0 .. v20}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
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
    instance-of v1, p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;

    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->icon:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->backgroundColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->backgroundColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalPaid:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalPaid:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeInfo:Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeInfo:Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->data:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->data:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->viewOrderData:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->viewOrderData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->taxationStateSource:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->taxationStateSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNumber:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNumber:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalInstalments:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalInstalments:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNudge:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNudge:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->paymentType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->paymentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextSubTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextSubTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->ezpayFlow:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->ezpayFlow:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final getBackgroundColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->backgroundColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBottomText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBottomTextSubTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextSubTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBottomTextTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->data:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEzpayFlow()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->ezpayFlow:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInstalmentNudge()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNudge:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInstalmentNumber()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNumber:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->paymentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTaxationStateSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->taxationStateSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalInstalments()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalInstalments:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalPaid()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalPaid:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeInfo:Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewOrderData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/data/dto/ViewOrderDataDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->viewOrderData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->type:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->title:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->subTitle:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->description:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->icon:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->backgroundColor:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomText:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeId:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalPaid:Ljava/lang/Float;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeInfo:Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->data:Ljava/util/List;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->viewOrderData:Ljava/util/List;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->taxationStateSource:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNumber:Ljava/lang/Integer;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalInstalments:Ljava/lang/Integer;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNudge:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->paymentType:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextSubTitle:Ljava/lang/String;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextTitle:Ljava/lang/String;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->ezpayFlow:Ljava/lang/String;

    if-nez v2, :cond_13

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->type:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->subTitle:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->description:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->icon:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->backgroundColor:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomText:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalPaid:Ljava/lang/Float;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->typeInfo:Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->data:Ljava/util/List;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->viewOrderData:Ljava/util/List;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->taxationStateSource:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNumber:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->totalInstalments:Ljava/lang/Integer;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->instalmentNudge:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->paymentType:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextSubTitle:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->bottomTextTitle:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->ezpayFlow:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, ", title="

    .line 54
    .line 55
    move-object/from16 v21, v15

    .line 56
    .line 57
    const-string v15, ", subTitle="

    .line 58
    .line 59
    move-object/from16 v22, v13

    .line 60
    .line 61
    const-string v13, "OrderInfoDTO(type="

    .line 62
    .line 63
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, ", description="

    .line 68
    .line 69
    const-string v2, ", icon="

    .line 70
    .line 71
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, ", backgroundColor="

    .line 75
    .line 76
    const-string v2, ", bottomText="

    .line 77
    .line 78
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", typeId="

    .line 82
    .line 83
    const-string v2, ", totalPaid="

    .line 84
    .line 85
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", typeInfo="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", data="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", viewOrderData="

    .line 105
    .line 106
    const-string v2, ", taxationStateSource="

    .line 107
    .line 108
    invoke-static {v1, v2, v0, v11, v12}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    const-string v1, ", instalmentNumber="

    .line 112
    .line 113
    const-string v2, ", totalInstalments="

    .line 114
    .line 115
    move-object/from16 v3, v22

    .line 116
    .line 117
    invoke-static {v14, v3, v1, v2, v0}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 118
    .line 119
    .line 120
    const-string v1, ", instalmentNudge="

    .line 121
    .line 122
    const-string v2, ", paymentType="

    .line 123
    .line 124
    move-object/from16 v3, v16

    .line 125
    .line 126
    move-object/from16 v4, v17

    .line 127
    .line 128
    invoke-static {v3, v1, v4, v2, v0}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 129
    .line 130
    .line 131
    const-string v1, ", bottomTextSubTitle="

    .line 132
    .line 133
    const-string v2, ", bottomTextTitle="

    .line 134
    .line 135
    move-object/from16 v3, v18

    .line 136
    .line 137
    move-object/from16 v4, v19

    .line 138
    .line 139
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v1, ", ezpayFlow="

    .line 143
    .line 144
    const-string v2, ")"

    .line 145
    .line 146
    move-object/from16 v3, v20

    .line 147
    .line 148
    move-object/from16 v4, v21

    .line 149
    .line 150
    invoke-static {v0, v3, v1, v4, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0
.end method
