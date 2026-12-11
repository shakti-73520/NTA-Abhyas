.class public final Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;,
        Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;,
        Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;,
        Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;,
        Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;,
        Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;,
        Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoPlatform;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008f\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u000e\u0096\u0001\u0097\u0001\u0098\u0001\u0099\u0001\u009a\u0001\u009b\u0001\u009c\u0001B\u00eb\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0007\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u000b\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0006\u0010\u0017\u001a\u00020\u0008\u0012\u0006\u0010\u0018\u001a\u00020\u0003\u0012\u0006\u0010\u0019\u001a\u00020\u000b\u0012\u0006\u0010\u001a\u001a\u00020\u0013\u0012\u0006\u0010\u001b\u001a\u00020\u0003\u0012\u0006\u0010\u001c\u001a\u00020\u0003\u0012\u0006\u0010\u001d\u001a\u00020\u001e\u0012\u0006\u0010\u001f\u001a\u00020\u0003\u0012\u0006\u0010 \u001a\u00020!\u0012\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u0012\u0006\u0010#\u001a\u00020\u0003\u0012\u0006\u0010$\u001a\u00020\u0003\u0012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u0012\u0006\u0010&\u001a\u00020\u0003\u0012\u0006\u0010\'\u001a\u00020\u000b\u0012\u0006\u0010(\u001a\u00020\u0003\u0012\u0006\u0010)\u001a\u00020*\u0012\u0006\u0010+\u001a\u00020\u0003\u0012\u0006\u0010,\u001a\u00020\u000b\u0012\u0006\u0010-\u001a\u00020\u000b\u0012\u0006\u0010.\u001a\u00020\u000b\u0012\u0006\u0010/\u001a\u00020\u000b\u0012\u0006\u00100\u001a\u00020\u0003\u0012\u0006\u00101\u001a\u00020\u0003\u0012\u0006\u00102\u001a\u000203\u0012\u0006\u00104\u001a\u00020\u0003\u0012\u0006\u00105\u001a\u00020\u0003\u0012\n\u0008\u0002\u00106\u001a\u0004\u0018\u000107\u00a2\u0006\u0004\u00088\u00109J\t\u0010h\u001a\u00020\u0003H\u00c6\u0003J\t\u0010i\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010j\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\t\u0010k\u001a\u00020\u0003H\u00c6\u0003J\t\u0010l\u001a\u00020\u000bH\u00c6\u0003J\t\u0010m\u001a\u00020\u0003H\u00c6\u0003J\t\u0010n\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0007H\u00c6\u0003J\t\u0010p\u001a\u00020\u0011H\u00c6\u0003J\t\u0010q\u001a\u00020\u0013H\u00c6\u0003J\t\u0010r\u001a\u00020\u000bH\u00c6\u0003J\t\u0010s\u001a\u00020\u0003H\u00c6\u0003J\t\u0010t\u001a\u00020\u0003H\u00c6\u0003J\t\u0010u\u001a\u00020\u0008H\u00c6\u0003J\t\u0010v\u001a\u00020\u0003H\u00c6\u0003J\t\u0010w\u001a\u00020\u000bH\u00c6\u0003J\t\u0010x\u001a\u00020\u0013H\u00c6\u0003J\t\u0010y\u001a\u00020\u0003H\u00c6\u0003J\t\u0010z\u001a\u00020\u0003H\u00c6\u0003J\t\u0010{\u001a\u00020\u001eH\u00c6\u0003J\t\u0010|\u001a\u00020\u0003H\u00c6\u0003J\t\u0010}\u001a\u00020!H\u00c6\u0003J\u000f\u0010~\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0080\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H\u00c6\u0003J\n\u0010\u0082\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0083\u0001\u001a\u00020\u000bH\u00c6\u0003J\n\u0010\u0084\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020*H\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0087\u0001\u001a\u00020\u000bH\u00c6\u0003J\n\u0010\u0088\u0001\u001a\u00020\u000bH\u00c6\u0003J\n\u0010\u0089\u0001\u001a\u00020\u000bH\u00c6\u0003J\n\u0010\u008a\u0001\u001a\u00020\u000bH\u00c6\u0003J\n\u0010\u008b\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008c\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008d\u0001\u001a\u000203H\u00c6\u0003J\n\u0010\u008e\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008f\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u0090\u0001\u001a\u0004\u0018\u000107H\u00c6\u0003J\u00be\u0003\u0010\u0091\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00072\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00032\u0008\u0008\u0002\u0010 \u001a\u00020!2\u000e\u0008\u0002\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u0008\u0008\u0002\u0010#\u001a\u00020\u00032\u0008\u0008\u0002\u0010$\u001a\u00020\u00032\u000e\u0008\u0002\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u0008\u0008\u0002\u0010&\u001a\u00020\u00032\u0008\u0008\u0002\u0010\'\u001a\u00020\u000b2\u0008\u0008\u0002\u0010(\u001a\u00020\u00032\u0008\u0008\u0002\u0010)\u001a\u00020*2\u0008\u0008\u0002\u0010+\u001a\u00020\u00032\u0008\u0008\u0002\u0010,\u001a\u00020\u000b2\u0008\u0008\u0002\u0010-\u001a\u00020\u000b2\u0008\u0008\u0002\u0010.\u001a\u00020\u000b2\u0008\u0008\u0002\u0010/\u001a\u00020\u000b2\u0008\u0008\u0002\u00100\u001a\u00020\u00032\u0008\u0008\u0002\u00101\u001a\u00020\u00032\u0008\u0008\u0002\u00102\u001a\u0002032\u0008\u0008\u0002\u00104\u001a\u00020\u00032\u0008\u0008\u0002\u00105\u001a\u00020\u00032\n\u0008\u0002\u00106\u001a\u0004\u0018\u000107H\u00c6\u0001J\u0016\u0010\u0092\u0001\u001a\u00020\u000b2\t\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000b\u0010\u0094\u0001\u001a\u00020\u0013H\u00d6\u0081\u0004J\u000b\u0010\u0095\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010;R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010BR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010;R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010;R\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010?R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010GR\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010IR\u0011\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010BR\u0011\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010;R\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010;R\u0011\u0010\u0017\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010MR\u0011\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010;R\u0011\u0010\u0019\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010BR\u0011\u0010\u001a\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010IR\u0011\u0010\u001b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010;R\u0011\u0010\u001c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010;R\u0011\u0010\u001d\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010SR\u0011\u0010\u001f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010;R\u0011\u0010 \u001a\u00020!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010VR\u0017\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010?R\u0011\u0010#\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010;R\u0011\u0010$\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010;R\u0017\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010?R\u0011\u0010&\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010;R\u0011\u0010\'\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010BR\u0011\u0010(\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010;R\u0011\u0010)\u001a\u00020*\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008]\u0010^R\u0011\u0010+\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008_\u0010;R\u0011\u0010,\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010BR\u0011\u0010-\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010BR\u0011\u0010.\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010BR\u0011\u0010/\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010BR\u0011\u00100\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u0010;R\u0011\u00101\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u0010;R\u0011\u00102\u001a\u000203\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u0010cR\u0011\u00104\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008d\u0010;R\u0011\u00105\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008e\u0010;R\u0013\u00106\u001a\u0004\u0018\u000107\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008f\u0010g\u00a8\u0006\u009d\u0001"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;",
        "",
        "id",
        "",
        "coordinates",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;",
        "alternativeContacts",
        "",
        "",
        "maxDiscount",
        "centreInYourCity",
        "",
        "status",
        "videoType",
        "centerExperience",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;",
        "videoData",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;",
        "totalBatch",
        "",
        "isTestCenter",
        "centerName",
        "usp",
        "primaryContact",
        "email",
        "isFewSeatsLeft",
        "amount",
        "locationLink",
        "cityId",
        "address",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;",
        "type",
        "imageId",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;",
        "teachers",
        "slug",
        "updatedAt",
        "results",
        "videoUrl",
        "isPreferredCenter",
        "centerTypeId",
        "cityDetails",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;",
        "verticalId",
        "isAboutSectionEnabled",
        "isFAQEnabled",
        "isResultsEnabled",
        "isTestimonialEnabled",
        "faqCat",
        "centerTag",
        "distanceKm",
        "",
        "distance",
        "name",
        "upcomingVisit",
        "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
        "<init>",
        "(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;IZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)V",
        "getId",
        "()Ljava/lang/String;",
        "getCoordinates",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;",
        "getAlternativeContacts",
        "()Ljava/util/List;",
        "getMaxDiscount",
        "getCentreInYourCity",
        "()Z",
        "getStatus",
        "getVideoType",
        "getCenterExperience",
        "getVideoData",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;",
        "getTotalBatch",
        "()I",
        "getCenterName",
        "getUsp",
        "getPrimaryContact",
        "()J",
        "getEmail",
        "getAmount",
        "getLocationLink",
        "getCityId",
        "getAddress",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;",
        "getType",
        "getImageId",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;",
        "getTeachers",
        "getSlug",
        "getUpdatedAt",
        "getResults",
        "getVideoUrl",
        "getCenterTypeId",
        "getCityDetails",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;",
        "getVerticalId",
        "getFaqCat",
        "getCenterTag",
        "getDistanceKm",
        "()D",
        "getDistance",
        "getName",
        "getUpcomingVisit",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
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
        "component41",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "Coordinates",
        "Media",
        "ImageId",
        "VideoData",
        "VideoPlatform",
        "Address",
        "CityDetails",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final address:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final alternativeContacts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final amount:I

.field private final centerExperience:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final centerName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final centerTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final centerTypeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final centreInYourCity:Z

.field private final cityDetails:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cityId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coordinates:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final distance:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final distanceKm:D

.field private final email:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final faqCat:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageId:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAboutSectionEnabled:Z

.field private final isFAQEnabled:Z

.field private final isFewSeatsLeft:Z

.field private final isPreferredCenter:Z

.field private final isResultsEnabled:Z

.field private final isTestCenter:Z

.field private final isTestimonialEnabled:Z

.field private final locationLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxDiscount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primaryContact:J

.field private final results:Ljava/util/List;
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

.field private final slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teachers:Ljava/util/List;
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

.field private final totalBatch:I

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final upcomingVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final usp:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final verticalId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoData:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;IZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;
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
    .param p16    # Ljava/lang/String;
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
    .param p21    # Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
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
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p43    # Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;",
            ">;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;",
            "Ljava/lang/String;",
            "ZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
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

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p16

    move-object/from16 v12, p19

    move-object/from16 v13, p20

    move-object/from16 v14, p21

    move-object/from16 v15, p22

    const-string v0, "id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinates"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alternativeContacts"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxDiscount"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoType"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerExperience"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoData"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerName"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "usp"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationLink"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cityId"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageId"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teachers"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slug"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "results"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoUrl"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerTypeId"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cityDetails"

    move-object/from16 v15, p31

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalId"

    move-object/from16 v15, p32

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faqCat"

    move-object/from16 v15, p37

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerTag"

    move-object/from16 v15, p38

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "distance"

    move-object/from16 v15, p41

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v15, p42

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->id:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->coordinates:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;

    .line 4
    iput-object v3, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->alternativeContacts:Ljava/util/List;

    .line 5
    iput-object v4, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->maxDiscount:Ljava/lang/String;

    move/from16 v1, p5

    .line 6
    iput-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centreInYourCity:Z

    .line 7
    iput-object v5, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->status:Ljava/lang/String;

    .line 8
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoType:Ljava/lang/String;

    .line 9
    iput-object v7, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerExperience:Ljava/util/List;

    .line 10
    iput-object v8, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoData:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;

    move/from16 v1, p10

    .line 11
    iput v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->totalBatch:I

    move/from16 v1, p11

    .line 12
    iput-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isTestCenter:Z

    .line 13
    iput-object v9, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerName:Ljava/lang/String;

    .line 14
    iput-object v10, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->usp:Ljava/lang/String;

    move-wide/from16 v1, p14

    .line 15
    iput-wide v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->primaryContact:J

    .line 16
    iput-object v11, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->email:Ljava/lang/String;

    move/from16 v1, p17

    .line 17
    iput-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isFewSeatsLeft:Z

    move/from16 v1, p18

    .line 18
    iput v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->amount:I

    .line 19
    iput-object v12, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->locationLink:Ljava/lang/String;

    .line 20
    iput-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->cityId:Ljava/lang/String;

    .line 21
    iput-object v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->address:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;

    move-object/from16 v1, p22

    .line 22
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->type:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 23
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->imageId:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;

    move-object/from16 v1, p24

    .line 24
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->teachers:Ljava/util/List;

    move-object/from16 v1, p25

    .line 25
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->slug:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 26
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->updatedAt:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 27
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->results:Ljava/util/List;

    move-object/from16 v1, p28

    .line 28
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoUrl:Ljava/lang/String;

    move/from16 v1, p29

    .line 29
    iput-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isPreferredCenter:Z

    move-object/from16 v1, p30

    .line 30
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerTypeId:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 31
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->cityDetails:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;

    move-object/from16 v1, p32

    .line 32
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->verticalId:Ljava/lang/String;

    move/from16 v1, p33

    .line 33
    iput-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isAboutSectionEnabled:Z

    move/from16 v1, p34

    .line 34
    iput-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isFAQEnabled:Z

    move/from16 v1, p35

    .line 35
    iput-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isResultsEnabled:Z

    move/from16 v1, p36

    .line 36
    iput-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isTestimonialEnabled:Z

    move-object/from16 v1, p37

    .line 37
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->faqCat:Ljava/lang/String;

    move-object/from16 v1, p38

    .line 38
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerTag:Ljava/lang/String;

    move-wide/from16 v1, p39

    .line 39
    iput-wide v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->distanceKm:D

    move-object/from16 v1, p41

    .line 40
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->distance:Ljava/lang/String;

    .line 41
    iput-object v15, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->name:Ljava/lang/String;

    move-object/from16 v1, p43

    .line 42
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->upcomingVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;IZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 45

    move/from16 v0, p45

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v44, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-wide/from16 v15, p14

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move/from16 v34, p33

    move/from16 v35, p34

    move/from16 v36, p35

    move/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-wide/from16 v40, p39

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    goto :goto_1

    :cond_0
    move-object/from16 v44, p43

    goto :goto_0

    .line 43
    :goto_1
    invoke-direct/range {v1 .. v44}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;-><init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;IZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;IZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;IILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p44

    move/from16 v2, p45

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->coordinates:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->alternativeContacts:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->maxDiscount:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centreInYourCity:Z

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->status:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoType:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerExperience:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoData:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget v12, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->totalBatch:I

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-boolean v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isTestCenter:Z

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerName:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->usp:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    move-object/from16 p2, v4

    if-eqz v3, :cond_d

    iget-wide v3, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->primaryContact:J

    goto :goto_d

    :cond_d
    move-wide/from16 v3, p14

    :goto_d
    move-wide/from16 p3, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->email:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p16

    :goto_e
    const v4, 0x8000

    and-int/2addr v4, v1

    if-eqz v4, :cond_f

    iget-boolean v4, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isFewSeatsLeft:Z

    goto :goto_f

    :cond_f
    move/from16 v4, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    if-eqz v16, :cond_10

    iget v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->amount:I

    goto :goto_10

    :cond_10
    move/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p44, v16

    move/from16 p5, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->locationLink:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p44, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->cityId:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p44, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->address:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p44, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->type:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p44, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->imageId:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p44, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->teachers:Ljava/util/List;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p44, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->slug:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p44, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->updatedAt:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p44, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->results:Ljava/util/List;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p44, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoUrl:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p44, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1b

    iget-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isPreferredCenter:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p44, v16

    move/from16 p16, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerTypeId:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p44, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->cityDetails:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p44, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->verticalId:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p32

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p44, v16

    move-object/from16 p19, v1

    if-eqz v16, :cond_1f

    iget-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isAboutSectionEnabled:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p33

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move/from16 p20, v1

    if-eqz v16, :cond_20

    iget-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isFAQEnabled:Z

    goto :goto_20

    :cond_20
    move/from16 v1, p34

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move/from16 p21, v1

    if-eqz v16, :cond_21

    iget-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isResultsEnabled:Z

    goto :goto_21

    :cond_21
    move/from16 v1, p35

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move/from16 p22, v1

    if-eqz v16, :cond_22

    iget-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isTestimonialEnabled:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p36

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move/from16 p23, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->faqCat:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p37

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p24, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerTag:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p38

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move-object/from16 p46, v3

    if-eqz v16, :cond_25

    move/from16 v16, v4

    iget-wide v3, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->distanceKm:D

    goto :goto_25

    :cond_25
    move/from16 v16, v4

    move-wide/from16 v3, p39

    :goto_25
    and-int/lit8 v17, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v17, :cond_26

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->distance:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p41

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->name:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p42

    :goto_27
    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_28

    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->upcomingVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    move-object/from16 p44, v2

    :goto_28
    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move/from16 p34, p20

    move/from16 p35, p21

    move/from16 p36, p22

    move/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p42, p26

    move-object/from16 p17, p46

    move-object/from16 p43, v1

    move-wide/from16 p40, v3

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move/from16 p18, v16

    move-wide/from16 p15, p3

    move/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p26, p12

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_29

    :cond_28
    move-object/from16 p44, p43

    goto :goto_28

    :goto_29
    invoke-virtual/range {p1 .. p44}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->copy(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;IZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->totalBatch:I

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isTestCenter:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerName:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->usp:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->primaryContact:J

    return-wide v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->email:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isFewSeatsLeft:Z

    return v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->amount:I

    return v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->locationLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->cityId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->coordinates:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;

    return-object v0
.end method

.method public final component20()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->address:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->imageId:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;

    return-object v0
.end method

.method public final component23()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->teachers:Ljava/util/List;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->results:Ljava/util/List;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isPreferredCenter:Z

    return v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerTypeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->alternativeContacts:Ljava/util/List;

    return-object v0
.end method

.method public final component30()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->cityDetails:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->verticalId:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isAboutSectionEnabled:Z

    return v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isFAQEnabled:Z

    return v0
.end method

.method public final component34()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isResultsEnabled:Z

    return v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isTestimonialEnabled:Z

    return v0
.end method

.method public final component36()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->faqCat:Ljava/lang/String;

    return-object v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerTag:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->distanceKm:D

    return-wide v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->distance:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->maxDiscount:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->upcomingVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centreInYourCity:Z

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerExperience:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoData:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;IZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;
    .locals 45
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;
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
    .param p16    # Ljava/lang/String;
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
    .param p21    # Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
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
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p43    # Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;",
            ">;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;",
            "Ljava/lang/String;",
            "ZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            ")",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinates"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alternativeContacts"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxDiscount"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoType"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerExperience"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoData"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerName"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "usp"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationLink"

    move-object/from16 v6, p19

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cityId"

    move-object/from16 v11, p20

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    move-object/from16 v12, p21

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageId"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teachers"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slug"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "results"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoUrl"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerTypeId"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cityDetails"

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalId"

    move-object/from16 v1, p32

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faqCat"

    move-object/from16 v1, p37

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerTag"

    move-object/from16 v1, p38

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "distance"

    move-object/from16 v1, p41

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v1, p42

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move/from16 v34, p33

    move/from16 v35, p34

    move/from16 v36, p35

    move/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-wide/from16 v40, p39

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    move/from16 v6, p5

    move/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v15, p14

    invoke-direct/range {v1 .. v44}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;-><init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;IZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)V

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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->coordinates:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->coordinates:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->alternativeContacts:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->alternativeContacts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->maxDiscount:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->maxDiscount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centreInYourCity:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centreInYourCity:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerExperience:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerExperience:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoData:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoData:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->totalBatch:I

    iget v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->totalBatch:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isTestCenter:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isTestCenter:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->usp:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->usp:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->primaryContact:J

    iget-wide v5, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->primaryContact:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->email:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->email:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isFewSeatsLeft:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isFewSeatsLeft:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->amount:I

    iget v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->amount:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->locationLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->locationLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->cityId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->cityId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->address:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->address:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->imageId:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->imageId:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->teachers:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->teachers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->results:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->results:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isPreferredCenter:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isPreferredCenter:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerTypeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerTypeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->cityDetails:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->cityDetails:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->verticalId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->verticalId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isAboutSectionEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isAboutSectionEnabled:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isFAQEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isFAQEnabled:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isResultsEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isResultsEnabled:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isTestimonialEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isTestimonialEnabled:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->faqCat:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->faqCat:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-wide v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->distanceKm:D

    iget-wide v5, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->distanceKm:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->distance:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->distance:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->upcomingVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->upcomingVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    return v2

    :cond_2a
    return v0
.end method

.method public final getAddress()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->address:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAlternativeContacts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->alternativeContacts:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAmount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->amount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCenterExperience()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerExperience:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCenterName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCenterTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCenterTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerTypeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCentreInYourCity()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centreInYourCity:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->cityDetails:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCityId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->cityId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoordinates()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->coordinates:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDistance()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->distance:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDistanceKm()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->distanceKm:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->email:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFaqCat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->faqCat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageId()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->imageId:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocationLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->locationLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxDiscount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->maxDiscount:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryContact()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->primaryContact:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getResults()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->results:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeachers()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->teachers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalBatch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->totalBatch:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpcomingVisit()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->upcomingVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUsp()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->usp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVerticalId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->verticalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoData()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoData:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->coordinates:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->alternativeContacts:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->maxDiscount:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centreInYourCity:Z

    .line 31
    .line 32
    const/16 v3, 0x4d5

    .line 33
    .line 34
    const/16 v4, 0x4cf

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v3

    .line 41
    :goto_0
    add-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->status:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoType:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerExperience:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoData:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/2addr v2, v0

    .line 68
    mul-int/2addr v2, v1

    .line 69
    iget v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->totalBatch:I

    .line 70
    .line 71
    add-int/2addr v2, v0

    .line 72
    mul-int/2addr v2, v1

    .line 73
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isTestCenter:Z

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    move v0, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v0, v3

    .line 80
    :goto_1
    add-int/2addr v2, v0

    .line 81
    mul-int/2addr v2, v1

    .line 82
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerName:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->usp:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-wide v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->primaryContact:J

    .line 95
    .line 96
    const/16 v2, 0x20

    .line 97
    .line 98
    ushr-long v7, v5, v2

    .line 99
    .line 100
    xor-long/2addr v5, v7

    .line 101
    long-to-int v5, v5

    .line 102
    add-int/2addr v0, v5

    .line 103
    mul-int/2addr v0, v1

    .line 104
    iget-object v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->email:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-boolean v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isFewSeatsLeft:Z

    .line 111
    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    move v5, v4

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move v5, v3

    .line 117
    :goto_2
    add-int/2addr v0, v5

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->amount:I

    .line 120
    .line 121
    add-int/2addr v0, v5

    .line 122
    mul-int/2addr v0, v1

    .line 123
    iget-object v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->locationLink:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->cityId:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->address:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    add-int/2addr v5, v0

    .line 142
    mul-int/2addr v5, v1

    .line 143
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->type:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v5, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->imageId:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;

    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    add-int/2addr v5, v0

    .line 156
    mul-int/2addr v5, v1

    .line 157
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->teachers:Ljava/util/List;

    .line 158
    .line 159
    invoke-static {v0, v5, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iget-object v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->slug:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-object v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->updatedAt:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget-object v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->results:Ljava/util/List;

    .line 176
    .line 177
    invoke-static {v5, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iget-object v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoUrl:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iget-boolean v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isPreferredCenter:Z

    .line 188
    .line 189
    if-eqz v5, :cond_3

    .line 190
    .line 191
    move v5, v4

    .line 192
    goto :goto_3

    .line 193
    :cond_3
    move v5, v3

    .line 194
    :goto_3
    add-int/2addr v0, v5

    .line 195
    mul-int/2addr v0, v1

    .line 196
    iget-object v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerTypeId:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-object v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->cityDetails:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;

    .line 203
    .line 204
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    add-int/2addr v5, v0

    .line 209
    mul-int/2addr v5, v1

    .line 210
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->verticalId:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v5, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iget-boolean v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isAboutSectionEnabled:Z

    .line 217
    .line 218
    if-eqz v5, :cond_4

    .line 219
    .line 220
    move v5, v4

    .line 221
    goto :goto_4

    .line 222
    :cond_4
    move v5, v3

    .line 223
    :goto_4
    add-int/2addr v0, v5

    .line 224
    mul-int/2addr v0, v1

    .line 225
    iget-boolean v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isFAQEnabled:Z

    .line 226
    .line 227
    if-eqz v5, :cond_5

    .line 228
    .line 229
    move v5, v4

    .line 230
    goto :goto_5

    .line 231
    :cond_5
    move v5, v3

    .line 232
    :goto_5
    add-int/2addr v0, v5

    .line 233
    mul-int/2addr v0, v1

    .line 234
    iget-boolean v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isResultsEnabled:Z

    .line 235
    .line 236
    if-eqz v5, :cond_6

    .line 237
    .line 238
    move v5, v4

    .line 239
    goto :goto_6

    .line 240
    :cond_6
    move v5, v3

    .line 241
    :goto_6
    add-int/2addr v0, v5

    .line 242
    mul-int/2addr v0, v1

    .line 243
    iget-boolean v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isTestimonialEnabled:Z

    .line 244
    .line 245
    if-eqz v5, :cond_7

    .line 246
    .line 247
    move v3, v4

    .line 248
    :cond_7
    add-int/2addr v0, v3

    .line 249
    mul-int/2addr v0, v1

    .line 250
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->faqCat:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerTag:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iget-wide v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->distanceKm:D

    .line 263
    .line 264
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    ushr-long v5, v3, v2

    .line 269
    .line 270
    xor-long/2addr v3, v5

    .line 271
    long-to-int v2, v3

    .line 272
    add-int/2addr v0, v2

    .line 273
    mul-int/2addr v0, v1

    .line 274
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->distance:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->name:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->upcomingVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 287
    .line 288
    if-nez v1, :cond_8

    .line 289
    .line 290
    const/4 v1, 0x0

    .line 291
    goto :goto_7

    .line 292
    :cond_8
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->hashCode()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    :goto_7
    add-int/2addr v0, v1

    .line 297
    return v0
.end method

.method public final isAboutSectionEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isAboutSectionEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFAQEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isFAQEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFewSeatsLeft()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isFewSeatsLeft:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPreferredCenter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isPreferredCenter:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isResultsEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isResultsEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTestCenter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isTestCenter:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTestimonialEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isTestimonialEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 45
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->coordinates:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->alternativeContacts:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->maxDiscount:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centreInYourCity:Z

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->status:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoType:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerExperience:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoData:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;

    .line 20
    .line 21
    iget v10, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->totalBatch:I

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isTestCenter:Z

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerName:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->usp:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->primaryContact:J

    .line 30
    .line 31
    move-object/from16 v16, v13

    .line 32
    .line 33
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->email:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v17, v13

    .line 36
    .line 37
    iget-boolean v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isFewSeatsLeft:Z

    .line 38
    .line 39
    move/from16 v18, v13

    .line 40
    .line 41
    iget v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->amount:I

    .line 42
    .line 43
    move/from16 v19, v13

    .line 44
    .line 45
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->locationLink:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v20, v13

    .line 48
    .line 49
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->cityId:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v21, v13

    .line 52
    .line 53
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->address:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;

    .line 54
    .line 55
    move-object/from16 v22, v13

    .line 56
    .line 57
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->type:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v23, v13

    .line 60
    .line 61
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->imageId:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;

    .line 62
    .line 63
    move-object/from16 v24, v13

    .line 64
    .line 65
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->teachers:Ljava/util/List;

    .line 66
    .line 67
    move-object/from16 v25, v13

    .line 68
    .line 69
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->slug:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v26, v13

    .line 72
    .line 73
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->updatedAt:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v27, v13

    .line 76
    .line 77
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->results:Ljava/util/List;

    .line 78
    .line 79
    move-object/from16 v28, v13

    .line 80
    .line 81
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->videoUrl:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v29, v13

    .line 84
    .line 85
    iget-boolean v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isPreferredCenter:Z

    .line 86
    .line 87
    move/from16 v30, v13

    .line 88
    .line 89
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerTypeId:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v31, v13

    .line 92
    .line 93
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->cityDetails:Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;

    .line 94
    .line 95
    move-object/from16 v32, v13

    .line 96
    .line 97
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->verticalId:Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v33, v13

    .line 100
    .line 101
    iget-boolean v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isAboutSectionEnabled:Z

    .line 102
    .line 103
    move/from16 v34, v13

    .line 104
    .line 105
    iget-boolean v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isFAQEnabled:Z

    .line 106
    .line 107
    move/from16 v35, v13

    .line 108
    .line 109
    iget-boolean v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isResultsEnabled:Z

    .line 110
    .line 111
    move/from16 v36, v13

    .line 112
    .line 113
    iget-boolean v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->isTestimonialEnabled:Z

    .line 114
    .line 115
    move/from16 v37, v13

    .line 116
    .line 117
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->faqCat:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v38, v13

    .line 120
    .line 121
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->centerTag:Ljava/lang/String;

    .line 122
    .line 123
    move-wide/from16 v39, v14

    .line 124
    .line 125
    move-object v15, v13

    .line 126
    iget-wide v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->distanceKm:D

    .line 127
    .line 128
    move-object/from16 v41, v15

    .line 129
    .line 130
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->distance:Ljava/lang/String;

    .line 131
    .line 132
    move-wide/from16 v42, v13

    .line 133
    .line 134
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->name:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->upcomingVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    move-object/from16 v44, v14

    .line 141
    .line 142
    const-string v14, "CentreData(id="

    .line 143
    .line 144
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", coordinates="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", alternativeContacts="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", maxDiscount="

    .line 164
    .line 165
    const-string v2, ", centreInYourCity="

    .line 166
    .line 167
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    const-string v1, ", status="

    .line 171
    .line 172
    const-string v2, ", videoType="

    .line 173
    .line 174
    invoke-static {v1, v6, v2, v0, v5}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 175
    .line 176
    .line 177
    const-string v1, ", centerExperience="

    .line 178
    .line 179
    const-string v2, ", videoData="

    .line 180
    .line 181
    invoke-static {v7, v1, v2, v0, v8}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", totalBatch="

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", isTestCenter="

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, ", centerName="

    .line 201
    .line 202
    const-string v2, ", usp="

    .line 203
    .line 204
    invoke-static {v1, v12, v2, v0, v11}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 205
    .line 206
    .line 207
    const-string v1, ", primaryContact="

    .line 208
    .line 209
    move-object/from16 v2, v16

    .line 210
    .line 211
    move-wide/from16 v3, v39

    .line 212
    .line 213
    invoke-static {v3, v4, v2, v1, v0}, Lcom/appsflyer/internal/n;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 214
    .line 215
    .line 216
    const-string v1, ", email="

    .line 217
    .line 218
    const-string v2, ", isFewSeatsLeft="

    .line 219
    .line 220
    move-object/from16 v3, v17

    .line 221
    .line 222
    move/from16 v4, v18

    .line 223
    .line 224
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 225
    .line 226
    .line 227
    const-string v1, ", amount="

    .line 228
    .line 229
    const-string v2, ", locationLink="

    .line 230
    .line 231
    move/from16 v3, v19

    .line 232
    .line 233
    move-object/from16 v4, v20

    .line 234
    .line 235
    invoke-static {v3, v1, v2, v4, v0}, Lz38;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 236
    .line 237
    .line 238
    const-string v1, ", cityId="

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, v21

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v1, ", address="

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, v22

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v1, ", type="

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    move-object/from16 v1, v23

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v1, ", imageId="

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    move-object/from16 v1, v24

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v1, ", teachers="

    .line 279
    .line 280
    const-string v2, ", slug="

    .line 281
    .line 282
    move-object/from16 v3, v25

    .line 283
    .line 284
    move-object/from16 v4, v26

    .line 285
    .line 286
    invoke-static {v1, v2, v4, v0, v3}, Lqma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 287
    .line 288
    .line 289
    const-string v1, ", updatedAt="

    .line 290
    .line 291
    const-string v2, ", results="

    .line 292
    .line 293
    move-object/from16 v3, v27

    .line 294
    .line 295
    move-object/from16 v4, v28

    .line 296
    .line 297
    invoke-static {v1, v3, v2, v0, v4}, Lnsa1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    const-string v1, ", videoUrl="

    .line 301
    .line 302
    const-string v2, ", isPreferredCenter="

    .line 303
    .line 304
    move-object/from16 v3, v29

    .line 305
    .line 306
    move/from16 v4, v30

    .line 307
    .line 308
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 309
    .line 310
    .line 311
    const-string v1, ", centerTypeId="

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, v31

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v1, ", cityDetails="

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    move-object/from16 v1, v32

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v1, ", verticalId="

    .line 332
    .line 333
    const-string v2, ", isAboutSectionEnabled="

    .line 334
    .line 335
    move-object/from16 v3, v33

    .line 336
    .line 337
    move/from16 v4, v34

    .line 338
    .line 339
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 340
    .line 341
    .line 342
    const-string v1, ", isFAQEnabled="

    .line 343
    .line 344
    const-string v2, ", isResultsEnabled="

    .line 345
    .line 346
    move/from16 v3, v35

    .line 347
    .line 348
    move/from16 v4, v36

    .line 349
    .line 350
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 351
    .line 352
    .line 353
    const-string v1, ", isTestimonialEnabled="

    .line 354
    .line 355
    const-string v2, ", faqCat="

    .line 356
    .line 357
    move/from16 v3, v37

    .line 358
    .line 359
    move-object/from16 v4, v38

    .line 360
    .line 361
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 362
    .line 363
    .line 364
    const-string v1, ", centerTag="

    .line 365
    .line 366
    const-string v2, ", distanceKm="

    .line 367
    .line 368
    move-object/from16 v3, v41

    .line 369
    .line 370
    invoke-static {v0, v1, v3, v2}, Lev0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-string v1, ", distance="

    .line 374
    .line 375
    move-wide/from16 v2, v42

    .line 376
    .line 377
    invoke-static {v2, v3, v1, v15, v0}, Ljej0;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 378
    .line 379
    .line 380
    const-string v1, ", name="

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v1, ", upcomingVisit="

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    move-object/from16 v1, v44

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v1, ")"

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0
.end method
