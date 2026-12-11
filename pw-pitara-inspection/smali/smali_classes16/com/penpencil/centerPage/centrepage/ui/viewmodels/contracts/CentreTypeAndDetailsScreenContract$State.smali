.class public final Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;
.implements Lhd00;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u00a7\u0003\u0012\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003\u0012\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00040\u0003\u0012\u001a\u0008\u0002\u0010\u000b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u00040\u0003\u0012\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00040\u0003\u0012\u001a\u0008\u0002\u0010\u000f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\t0\u00040\u0003\u0012\u001e\u0008\u0002\u0010\u0012\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000e0\u0010j\u0008\u0012\u0004\u0012\u00020\u000e`\u00110\u0003\u0012\u001a\u0008\u0002\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\t0\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0003\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0003\u0012\u0014\u0008\u0002\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00040\u0003\u0012\u001c\u0008\u0002\u0010\u001a\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\t0\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0003\u0012\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001c0\u0003\u0012\u0010\u0008\u0002\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0003\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f\u0012\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0003\u0012\u000e\u0008\u0002\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0003\u0012\u0014\u0008\u0002\u0010$\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020#0\u00040\u0003\u0012\u001e\u0008\u0002\u0010&\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010%\u0018\u00010\t0\u00040\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u001c\u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u001c\u0010+\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00040\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010*J\"\u0010,\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u00040\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010*J\u001c\u0010-\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00040\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010*J\"\u0010.\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\t0\u00040\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010*J&\u0010/\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000e0\u0010j\u0008\u0012\u0004\u0012\u00020\u000e`\u00110\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010*J\"\u00100\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\t0\u00040\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010*J\u0016\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010*J\u0016\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010*J\u001c\u00103\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00040\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010*J$\u00104\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\t0\u00040\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010*J\u0016\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010*J\u0018\u00106\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001c0\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010*J\u0018\u00107\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010*J\u0012\u00108\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0016\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010*J\u0016\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010*J\u001c\u0010<\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020#0\u00040\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010*J&\u0010=\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010%\u0018\u00010\t0\u00040\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010*J\u00b0\u0003\u0010?\u001a\u00020>2\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00032\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00040\u00032\u001a\u0008\u0002\u0010\u000b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u00040\u00032\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00040\u00032\u001a\u0008\u0002\u0010\u000f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\t0\u00040\u00032\u001e\u0008\u0002\u0010\u0012\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000e0\u0010j\u0008\u0012\u0004\u0012\u00020\u000e`\u00110\u00032\u001a\u0008\u0002\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\t0\u00040\u00032\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00032\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00032\u0014\u0008\u0002\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00040\u00032\u001c\u0008\u0002\u0010\u001a\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\t0\u00040\u00032\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00032\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001c0\u00032\u0010\u0008\u0002\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00032\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f2\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00032\u000e\u0008\u0002\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00032\u0014\u0008\u0002\u0010$\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020#0\u00040\u00032\u001e\u0008\u0002\u0010&\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010%\u0018\u00010\t0\u00040\u0003H\u00c6\u0001\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010A\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008A\u0010BJ\u0010\u0010D\u001a\u00020CH\u00d6\u0001\u00a2\u0006\u0004\u0008D\u0010EJ\u001a\u0010H\u001a\u00020\u00142\u0008\u0010G\u001a\u0004\u0018\u00010FH\u00d6\u0003\u00a2\u0006\u0004\u0008H\u0010IR#\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010J\u001a\u0004\u0008K\u0010*R#\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00040\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010J\u001a\u0004\u0008L\u0010*R)\u0010\u000b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u00040\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010J\u001a\u0004\u0008M\u0010*R#\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00040\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010J\u001a\u0004\u0008N\u0010*R)\u0010\u000f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\t0\u00040\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010J\u001a\u0004\u0008O\u0010*R-\u0010\u0012\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000e0\u0010j\u0008\u0012\u0004\u0012\u00020\u000e`\u00110\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010J\u001a\u0004\u0008P\u0010*R)\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\t0\u00040\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010J\u001a\u0004\u0008Q\u0010*R\u001d\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010J\u001a\u0004\u0008R\u0010*R\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010J\u001a\u0004\u0008S\u0010*R#\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00040\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010J\u001a\u0004\u0008T\u0010*R+\u0010\u001a\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\t0\u00040\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010J\u001a\u0004\u0008U\u0010*R\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010J\u001a\u0004\u0008\u001b\u0010*R\u001f\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001c0\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010J\u001a\u0004\u0008V\u0010*R\u001f\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010J\u001a\u0004\u0008W\u0010*R\u001c\u0010 \u001a\u0004\u0018\u00010\u001f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010X\u001a\u0004\u0008Y\u00109R\u001d\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010J\u001a\u0004\u0008!\u0010*R\u001d\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010J\u001a\u0004\u0008\"\u0010*R#\u0010$\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020#0\u00040\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010J\u001a\u0004\u0008Z\u0010*R-\u0010&\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010%\u0018\u00010\t0\u00040\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010J\u001a\u0004\u0008[\u0010*\u00a8\u0006\\"
    }
    d2 = {
        "com/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State",
        "Lwyg1;",
        "Lhd00;",
        "Lgti0;",
        "Leyz0;",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;",
        "centreDetailsData",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailWidgetsData;",
        "centreDetailWidgetsData",
        "",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;",
        "nearbyCentresData",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionResponseData;",
        "helpSectionData",
        "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
        "oldCentreBatchesData",
        "Landroidx/paging/w0;",
        "Lapp/cash/paging/PagingData;",
        "centreBatchesData",
        "offeringBatchesData",
        "",
        "paginationBatchLoading",
        "showAISalesGuruTooltip",
        "",
        "verticalSlug",
        "Lcom/penpencil/centerPage/centrepage/domain/model/VpFAQData;",
        "faq",
        "isLocationEnabled",
        "Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;",
        "userLocation",
        "userDistance",
        "Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;",
        "batchFilters",
        "isBookAVisitEnabled",
        "isBookAVisitModifiedEnabled",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/BatchFilterDTO;",
        "batchFilterDto",
        "Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;",
        "programOfferingData",
        "<init>",
        "(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;Lgti0;Lgti0;Lgti0;Lgti0;)V",
        "component1",
        "()Lgti0;",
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
        "()Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;",
        "component16",
        "component17",
        "component18",
        "component19",
        "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;",
        "copy",
        "(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;Lgti0;Lgti0;Lgti0;Lgti0;)Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lgti0;",
        "getCentreDetailsData",
        "getCentreDetailWidgetsData",
        "getNearbyCentresData",
        "getHelpSectionData",
        "getOldCentreBatchesData",
        "getCentreBatchesData",
        "getOfferingBatchesData",
        "getPaginationBatchLoading",
        "getShowAISalesGuruTooltip",
        "getVerticalSlug",
        "getFaq",
        "getUserLocation",
        "getUserDistance",
        "Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;",
        "getBatchFilters",
        "getBatchFilterDto",
        "getProgramOfferingData",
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
.field private final batchFilterDto:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/BatchFilterDTO;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchFilters:Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final centreBatchesData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final centreDetailWidgetsData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailWidgetsData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final centreDetailsData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final faq:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VpFAQData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final helpSectionData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionResponseData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBookAVisitEnabled:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBookAVisitModifiedEnabled:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLocationEnabled:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nearbyCentresData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final offeringBatchesData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final oldCentreBatchesData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paginationBatchLoading:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final programOfferingData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showAISalesGuruTooltip:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userDistance:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userLocation:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final verticalSlug:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Leyz0<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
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

    invoke-direct/range {v0 .. v21}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;-><init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;Lgti0;Lgti0;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;Lgti0;Lgti0;Lgti0;Lgti0;)V
    .locals 16
    .param p1    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;",
            ">;>;",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailWidgetsData;",
            ">;>;",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;",
            ">;>;>;",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionResponseData;",
            ">;>;",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
            ">;>;>;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
            ">;>;",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
            ">;>;>;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Leyz0<",
            "Ljava/lang/String;",
            ">;>;",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VpFAQData;",
            ">;>;>;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;",
            ">;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/BatchFilterDTO;",
            ">;>;",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;",
            ">;>;>;)V"
        }
    .end annotation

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

    move-object/from16 v15, p16

    const-string v0, "centreDetailsData"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreDetailWidgetsData"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nearbyCentresData"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "helpSectionData"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldCentreBatchesData"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreBatchesData"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offeringBatchesData"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paginationBatchLoading"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAISalesGuruTooltip"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalSlug"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faq"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isLocationEnabled"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userLocation"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userDistance"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isBookAVisitEnabled"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isBookAVisitModifiedEnabled"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchFilterDto"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programOfferingData"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 60
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreDetailsData:Lgti0;

    .line 61
    iput-object v2, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreDetailWidgetsData:Lgti0;

    .line 62
    iput-object v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->nearbyCentresData:Lgti0;

    .line 63
    iput-object v4, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->helpSectionData:Lgti0;

    .line 64
    iput-object v5, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->oldCentreBatchesData:Lgti0;

    .line 65
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreBatchesData:Lgti0;

    .line 66
    iput-object v7, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->offeringBatchesData:Lgti0;

    .line 67
    iput-object v8, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->paginationBatchLoading:Lgti0;

    .line 68
    iput-object v9, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->showAISalesGuruTooltip:Lgti0;

    .line 69
    iput-object v10, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->verticalSlug:Lgti0;

    .line 70
    iput-object v11, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->faq:Lgti0;

    .line 71
    iput-object v12, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isLocationEnabled:Lgti0;

    .line 72
    iput-object v13, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->userLocation:Lgti0;

    .line 73
    iput-object v14, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->userDistance:Lgti0;

    move-object/from16 v1, p15

    .line 74
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->batchFilters:Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    move-object/from16 v1, p16

    .line 75
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitEnabled:Lgti0;

    move-object/from16 v1, p17

    .line 76
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitModifiedEnabled:Lgti0;

    move-object/from16 v1, p18

    .line 77
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->batchFilterDto:Lgti0;

    .line 78
    iput-object v15, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->programOfferingData:Lgti0;

    return-void
.end method

.method public constructor <init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;Lgti0;Lgti0;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Lwn0;->a()Lq461;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {}, Lwn0;->a()Lq461;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 4
    invoke-static {}, Lwn0;->a()Lq461;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 5
    invoke-static {}, Lwn0;->a()Lq461;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 6
    invoke-static {}, Lwn0;->a()Lq461;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    .line 7
    new-instance v6, Landroidx/paging/w0;

    .line 8
    new-instance v8, Landroidx/paging/PageEvent$StaticList;

    .line 9
    sget-object v9, Ld1x;->a:Ld1x;

    .line 10
    invoke-direct {v8, v9, v7, v7}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 11
    new-instance v9, Lut00;

    invoke-direct {v9, v8}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 12
    sget-object v8, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 13
    sget-object v10, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 14
    sget-object v11, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    invoke-direct {v6, v9, v11, v8, v10}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 15
    invoke-static {v6}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 16
    invoke-static {}, Lwn0;->a()Lq461;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 17
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v9

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    .line 18
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v10

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 19
    invoke-static {}, Lwn0;->a()Lq461;

    move-result-object v11

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 20
    invoke-static {}, Lwn0;->a()Lq461;

    move-result-object v12

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    .line 21
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v13

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    .line 22
    invoke-static {v7}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v14

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    .line 23
    invoke-static {v7}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v15

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v7, v0, 0x4000

    if-eqz v7, :cond_e

    const/4 v7, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v7, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 24
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v16

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 25
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v17

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    .line 26
    invoke-static {}, Lwn0;->a()Lq461;

    move-result-object v18

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v0, v0, v19

    if-eqz v0, :cond_12

    .line 27
    invoke-static {}, Lwn0;->a()Lq461;

    move-result-object v0

    move-object/from16 p20, v0

    :goto_12
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p16, v7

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

    goto :goto_13

    :cond_12
    move-object/from16 p20, p19

    goto :goto_12

    .line 28
    :goto_13
    invoke-direct/range {p1 .. p20}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;-><init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;Lgti0;Lgti0;Lgti0;Lgti0;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;Lgti0;Lgti0;Lgti0;Lgti0;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreDetailsData:Lgti0;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreDetailWidgetsData:Lgti0;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->nearbyCentresData:Lgti0;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->helpSectionData:Lgti0;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->oldCentreBatchesData:Lgti0;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreBatchesData:Lgti0;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->offeringBatchesData:Lgti0;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->paginationBatchLoading:Lgti0;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->showAISalesGuruTooltip:Lgti0;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->verticalSlug:Lgti0;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->faq:Lgti0;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isLocationEnabled:Lgti0;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->userLocation:Lgti0;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->userDistance:Lgti0;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->batchFilters:Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitEnabled:Lgti0;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitModifiedEnabled:Lgti0;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->batchFilterDto:Lgti0;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    if-eqz v16, :cond_12

    move-object/from16 p4, v1

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->programOfferingData:Lgti0;

    move-object/from16 p19, p4

    move-object/from16 p20, v1

    :goto_12
    move-object/from16 p17, p2

    move-object/from16 p18, p3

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
    move-object/from16 p20, p19

    move-object/from16 p19, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p20}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->copy(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;Lgti0;Lgti0;Lgti0;Lgti0;)Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreDetailsData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->verticalSlug:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VpFAQData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->faq:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isLocationEnabled:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->userLocation:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->userDistance:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->batchFilters:Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    return-object v0
.end method

.method public final component16()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitEnabled:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitModifiedEnabled:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/BatchFilterDTO;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->batchFilterDto:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component19()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->programOfferingData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailWidgetsData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreDetailWidgetsData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->nearbyCentresData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionResponseData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->helpSectionData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->oldCentreBatchesData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreBatchesData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->offeringBatchesData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->paginationBatchLoading:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->showAISalesGuruTooltip:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;Lgti0;Lgti0;Lgti0;Lgti0;)Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;
    .locals 21
    .param p1    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;",
            ">;>;",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailWidgetsData;",
            ">;>;",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;",
            ">;>;>;",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionResponseData;",
            ">;>;",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
            ">;>;>;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
            ">;>;",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
            ">;>;>;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Leyz0<",
            "Ljava/lang/String;",
            ">;>;",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VpFAQData;",
            ">;>;>;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;",
            ">;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/BatchFilterDTO;",
            ">;>;",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;",
            ">;>;>;)",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "centreDetailsData"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreDetailWidgetsData"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nearbyCentresData"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "helpSectionData"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldCentreBatchesData"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreBatchesData"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offeringBatchesData"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paginationBatchLoading"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAISalesGuruTooltip"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalSlug"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faq"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isLocationEnabled"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userLocation"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userDistance"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isBookAVisitEnabled"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isBookAVisitModifiedEnabled"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchFilterDto"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programOfferingData"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    invoke-direct/range {v1 .. v20}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;-><init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;Lgti0;Lgti0;Lgti0;Lgti0;)V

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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreDetailsData:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreDetailsData:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreDetailWidgetsData:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreDetailWidgetsData:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->nearbyCentresData:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->nearbyCentresData:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->helpSectionData:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->helpSectionData:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->oldCentreBatchesData:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->oldCentreBatchesData:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreBatchesData:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreBatchesData:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->offeringBatchesData:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->offeringBatchesData:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->paginationBatchLoading:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->paginationBatchLoading:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->showAISalesGuruTooltip:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->showAISalesGuruTooltip:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->verticalSlug:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->verticalSlug:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->faq:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->faq:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isLocationEnabled:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isLocationEnabled:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->userLocation:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->userLocation:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->userDistance:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->userDistance:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->batchFilters:Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->batchFilters:Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitEnabled:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitEnabled:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitModifiedEnabled:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitModifiedEnabled:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->batchFilterDto:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->batchFilterDto:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->programOfferingData:Lgti0;

    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->programOfferingData:Lgti0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getBatchFilterDto()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/BatchFilterDTO;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->batchFilterDto:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBatchFilters()Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->batchFilters:Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCentreBatchesData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreBatchesData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCentreDetailWidgetsData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailWidgetsData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreDetailWidgetsData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCentreDetailsData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreDetailsData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFaq()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VpFAQData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->faq:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHelpSectionData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionResponseData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->helpSectionData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNearbyCentresData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->nearbyCentresData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOfferingBatchesData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->offeringBatchesData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOldCentreBatchesData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->oldCentreBatchesData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaginationBatchLoading()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->paginationBatchLoading:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramOfferingData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->programOfferingData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowAISalesGuruTooltip()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->showAISalesGuruTooltip:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserDistance()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->userDistance:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserLocation()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->userLocation:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVerticalSlug()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->verticalSlug:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreDetailsData:Lgti0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreDetailWidgetsData:Lgti0;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->nearbyCentresData:Lgti0;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->helpSectionData:Lgti0;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->oldCentreBatchesData:Lgti0;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreBatchesData:Lgti0;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->offeringBatchesData:Lgti0;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->paginationBatchLoading:Lgti0;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->showAISalesGuruTooltip:Lgti0;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->verticalSlug:Lgti0;

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->faq:Lgti0;

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isLocationEnabled:Lgti0;

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->userLocation:Lgti0;

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->userDistance:Lgti0;

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->batchFilters:Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 89
    .line 90
    if-nez v2, :cond_0

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_0
    add-int/2addr v0, v2

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitEnabled:Lgti0;

    .line 101
    .line 102
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitModifiedEnabled:Lgti0;

    .line 107
    .line 108
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->batchFilterDto:Lgti0;

    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->programOfferingData:Lgti0;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    add-int/2addr v1, v0

    .line 125
    return v1
.end method

.method public final isBookAVisitEnabled()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitEnabled:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBookAVisitModifiedEnabled()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitModifiedEnabled:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isLocationEnabled()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isLocationEnabled:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreDetailsData:Lgti0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreDetailWidgetsData:Lgti0;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->nearbyCentresData:Lgti0;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->helpSectionData:Lgti0;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->oldCentreBatchesData:Lgti0;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->centreBatchesData:Lgti0;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->offeringBatchesData:Lgti0;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->paginationBatchLoading:Lgti0;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->showAISalesGuruTooltip:Lgti0;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->verticalSlug:Lgti0;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->faq:Lgti0;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isLocationEnabled:Lgti0;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->userLocation:Lgti0;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->userDistance:Lgti0;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->batchFilters:Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitEnabled:Lgti0;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitModifiedEnabled:Lgti0;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->batchFilterDto:Lgti0;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->programOfferingData:Lgti0;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    move-object/from16 v20, v15

    .line 52
    .line 53
    const-string v15, "State(centreDetailsData="

    .line 54
    .line 55
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", centreDetailWidgetsData="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", nearbyCentresData="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", helpSectionData="

    .line 75
    .line 76
    const-string v2, ", oldCentreBatchesData="

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", centreBatchesData="

    .line 82
    .line 83
    const-string v2, ", offeringBatchesData="

    .line 84
    .line 85
    invoke-static {v0, v5, v1, v6, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v1, ", paginationBatchLoading="

    .line 89
    .line 90
    const-string v2, ", showAISalesGuruTooltip="

    .line 91
    .line 92
    invoke-static {v0, v7, v1, v8, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v1, ", verticalSlug="

    .line 96
    .line 97
    const-string v2, ", faq="

    .line 98
    .line 99
    invoke-static {v0, v9, v1, v10, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v1, ", isLocationEnabled="

    .line 103
    .line 104
    const-string v2, ", userLocation="

    .line 105
    .line 106
    invoke-static {v0, v11, v1, v12, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v1, ", userDistance="

    .line 110
    .line 111
    const-string v2, ", batchFilters="

    .line 112
    .line 113
    invoke-static {v0, v13, v1, v14, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v1, v16

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", isBookAVisitEnabled="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-object/from16 v1, v17

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", isBookAVisitModifiedEnabled="

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", batchFilterDto="

    .line 137
    .line 138
    const-string v2, ", programOfferingData="

    .line 139
    .line 140
    move-object/from16 v3, v18

    .line 141
    .line 142
    move-object/from16 v4, v19

    .line 143
    .line 144
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v1, v20

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ")"

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method
