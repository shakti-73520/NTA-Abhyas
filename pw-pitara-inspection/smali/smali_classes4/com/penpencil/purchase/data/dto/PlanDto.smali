.class public final Lcom/penpencil/purchase/data/dto/PlanDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/purchase/data/dto/PlanDto$a;,
        Lcom/penpencil/purchase/data/dto/PlanDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008;\u0008\u0087\u0008\u0018\u0000 \u008b\u00012\u00020\u0001:\u0004\u008c\u0001\u008d\u0001B\u00e9\u0001\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008!\u0010\"B\u00f9\u0001\u0008\u0010\u0012\u0006\u0010#\u001a\u00020\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u0012\u0008\u0010%\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008!\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0012\u0010-\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010(J\u001e\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0012\u00100\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0012\u00102\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010(J\u0012\u00103\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010(J\u0012\u00104\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0012\u00106\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u0012\u00108\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0012\u0010:\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010(J\u0012\u0010;\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010(J\u0012\u0010<\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010(J\u0012\u0010=\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010(J\u0012\u0010>\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010(J\u0012\u0010?\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0012\u0010A\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u00109J\u0012\u0010B\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u00109J\u0012\u0010C\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u00109J\u0012\u0010D\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010EJ\u0098\u0002\u0010F\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001fH\u00c6\u0001\u00a2\u0006\u0004\u0008F\u0010GJ\u0010\u0010H\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008H\u0010(J\u0010\u0010I\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008I\u0010JJ\u001a\u0010L\u001a\u00020\u00132\u0008\u0010K\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008L\u0010MJ\'\u0010V\u001a\u00020S2\u0006\u0010N\u001a\u00020\u00002\u0006\u0010P\u001a\u00020O2\u0006\u0010R\u001a\u00020QH\u0001\u00a2\u0006\u0004\u0008T\u0010UR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010W\u0012\u0004\u0008Y\u0010Z\u001a\u0004\u0008X\u0010(R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010[\u0012\u0004\u0008]\u0010Z\u001a\u0004\u0008\\\u0010*R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010^\u0012\u0004\u0008`\u0010Z\u001a\u0004\u0008_\u0010,R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010W\u0012\u0004\u0008b\u0010Z\u001a\u0004\u0008a\u0010(R.\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010c\u0012\u0004\u0008e\u0010Z\u001a\u0004\u0008d\u0010/R\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010f\u0012\u0004\u0008h\u0010Z\u001a\u0004\u0008g\u00101R\"\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010W\u0012\u0004\u0008j\u0010Z\u001a\u0004\u0008i\u0010(R\"\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010W\u0012\u0004\u0008l\u0010Z\u001a\u0004\u0008k\u0010(R\"\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010m\u0012\u0004\u0008o\u0010Z\u001a\u0004\u0008n\u00105R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010p\u0012\u0004\u0008r\u0010Z\u001a\u0004\u0008q\u00107R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010s\u0012\u0004\u0008t\u0010Z\u001a\u0004\u0008\u0014\u00109R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010W\u0012\u0004\u0008v\u0010Z\u001a\u0004\u0008u\u0010(R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010W\u0012\u0004\u0008x\u0010Z\u001a\u0004\u0008w\u0010(R\"\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010W\u0012\u0004\u0008z\u0010Z\u001a\u0004\u0008y\u0010(R\"\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010W\u0012\u0004\u0008|\u0010Z\u001a\u0004\u0008{\u0010(R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010W\u0012\u0004\u0008~\u0010Z\u001a\u0004\u0008}\u0010(R$\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001b\u0010\u007f\u0012\u0005\u0008\u0081\u0001\u0010Z\u001a\u0005\u0008\u0080\u0001\u0010@R#\u0010\u001c\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0013\n\u0004\u0008\u001c\u0010s\u0012\u0005\u0008\u0082\u0001\u0010Z\u001a\u0004\u0008\u001c\u00109R-\u0010\u001d\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001d\u0010s\u0012\u0005\u0008\u0085\u0001\u0010Z\u001a\u0004\u0008\u001d\u00109\"\u0006\u0008\u0083\u0001\u0010\u0084\u0001R$\u0010\u001e\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001e\u0010s\u0012\u0005\u0008\u0087\u0001\u0010Z\u001a\u0005\u0008\u0086\u0001\u00109R%\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008 \u0010\u0088\u0001\u0012\u0005\u0008\u008a\u0001\u0010Z\u001a\u0005\u0008\u0089\u0001\u0010E\u00a8\u0006\u008e\u0001"
    }
    d2 = {
        "Lcom/penpencil/purchase/data/dto/PlanDto;",
        "",
        "",
        "id",
        "Lcom/penpencil/purchase/data/dto/TitleDto;",
        "title",
        "Lcom/penpencil/purchase/data/dto/ButtonInfoDto;",
        "buttonInfo",
        "subTitle",
        "",
        "responsiveBackground",
        "Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;",
        "descriptionPointers",
        "focusText",
        "focusColor",
        "Lcom/penpencil/purchase/data/dto/Fee;",
        "fee",
        "",
        "displayOrder",
        "",
        "isRecommended",
        "type",
        "planType",
        "formId",
        "linkedPlan",
        "businessOffering",
        "Lcom/penpencil/purchase/data/dto/a;",
        "planPurchaseState",
        "isOthers",
        "isStoreItemApplicable",
        "showPriceBreakdown",
        "Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;",
        "pwCashDetails",
        "<init>",
        "(Ljava/lang/String;Lcom/penpencil/purchase/data/dto/TitleDto;Lcom/penpencil/purchase/data/dto/ButtonInfoDto;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/Fee;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lcom/penpencil/purchase/data/dto/TitleDto;Lcom/penpencil/purchase/data/dto/ButtonInfoDto;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/Fee;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lcom/penpencil/purchase/data/dto/TitleDto;",
        "component3",
        "()Lcom/penpencil/purchase/data/dto/ButtonInfoDto;",
        "component4",
        "component5",
        "()Ljava/util/Map;",
        "component6",
        "()Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;",
        "component7",
        "component8",
        "component9",
        "()Lcom/penpencil/purchase/data/dto/Fee;",
        "component10",
        "()Ljava/lang/Integer;",
        "component11",
        "()Ljava/lang/Boolean;",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "()Lcom/penpencil/purchase/data/dto/a;",
        "component18",
        "component19",
        "component20",
        "component21",
        "()Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;",
        "copy",
        "(Ljava/lang/String;Lcom/penpencil/purchase/data/dto/TitleDto;Lcom/penpencil/purchase/data/dto/ButtonInfoDto;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/Fee;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;)Lcom/penpencil/purchase/data/dto/PlanDto;",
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
        "write$Self$purchase_pwProdRelease",
        "(Lcom/penpencil/purchase/data/dto/PlanDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getId$annotations",
        "()V",
        "Lcom/penpencil/purchase/data/dto/TitleDto;",
        "getTitle",
        "getTitle$annotations",
        "Lcom/penpencil/purchase/data/dto/ButtonInfoDto;",
        "getButtonInfo",
        "getButtonInfo$annotations",
        "getSubTitle",
        "getSubTitle$annotations",
        "Ljava/util/Map;",
        "getResponsiveBackground",
        "getResponsiveBackground$annotations",
        "Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;",
        "getDescriptionPointers",
        "getDescriptionPointers$annotations",
        "getFocusText",
        "getFocusText$annotations",
        "getFocusColor",
        "getFocusColor$annotations",
        "Lcom/penpencil/purchase/data/dto/Fee;",
        "getFee",
        "getFee$annotations",
        "Ljava/lang/Integer;",
        "getDisplayOrder",
        "getDisplayOrder$annotations",
        "Ljava/lang/Boolean;",
        "isRecommended$annotations",
        "getType",
        "getType$annotations",
        "getPlanType",
        "getPlanType$annotations",
        "getFormId",
        "getFormId$annotations",
        "getLinkedPlan",
        "getLinkedPlan$annotations",
        "getBusinessOffering",
        "getBusinessOffering$annotations",
        "Lcom/penpencil/purchase/data/dto/a;",
        "getPlanPurchaseState",
        "getPlanPurchaseState$annotations",
        "isOthers$annotations",
        "setStoreItemApplicable",
        "(Ljava/lang/Boolean;)V",
        "isStoreItemApplicable$annotations",
        "getShowPriceBreakdown",
        "getShowPriceBreakdown$annotations",
        "Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;",
        "getPwCashDetails",
        "getPwCashDetails$annotations",
        "Companion",
        "a",
        "b",
        "purchase_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/purchase/data/dto/PlanDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final businessOffering:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final descriptionPointers:Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final displayOrder:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fee:Lcom/penpencil/purchase/data/dto/Fee;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final focusColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final focusText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final formId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isOthers:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isRecommended:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isStoreItemApplicable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final linkedPlan:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final planPurchaseState:Lcom/penpencil/purchase/data/dto/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final planType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pwCashDetails:Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final responsiveBackground:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final showPriceBreakdown:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final title:Lcom/penpencil/purchase/data/dto/TitleDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/purchase/data/dto/PlanDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/purchase/data/dto/PlanDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/purchase/data/dto/PlanDto;->Companion:Lcom/penpencil/purchase/data/dto/PlanDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/purchase/data/dto/PlanDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lt0r0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lt0r0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lu0r0;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lu0r0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v4, 0x15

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
    aput-object v2, v4, v3

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    aput-object v5, v4, v2

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    aput-object v5, v4, v2

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    aput-object v5, v4, v2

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
    aput-object v5, v4, v0

    .line 70
    .line 71
    const/16 v0, 0xb

    .line 72
    .line 73
    aput-object v5, v4, v0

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
    aput-object v1, v4, v0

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
    const/16 v0, 0x14

    .line 108
    .line 109
    aput-object v5, v4, v0

    .line 110
    .line 111
    sput-object v4, Lcom/penpencil/purchase/data/dto/PlanDto;->$childSerializers:[Lkotlin/Lazy;

    .line 112
    .line 113
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/penpencil/purchase/data/dto/TitleDto;Lcom/penpencil/purchase/data/dto/ButtonInfoDto;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/Fee;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;Lq741;)V
    .locals 3

    const v0, 0x7ffff

    and-int v1, p1, v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->title:Lcom/penpencil/purchase/data/dto/TitleDto;

    iput-object p4, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;

    iput-object p5, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->subTitle:Ljava/lang/String;

    iput-object p6, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->responsiveBackground:Ljava/util/Map;

    iput-object p7, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->descriptionPointers:Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;

    iput-object p8, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->focusText:Ljava/lang/String;

    iput-object p9, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->focusColor:Ljava/lang/String;

    iput-object p10, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->fee:Lcom/penpencil/purchase/data/dto/Fee;

    iput-object p11, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->displayOrder:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isRecommended:Ljava/lang/Boolean;

    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->type:Ljava/lang/String;

    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->planType:Ljava/lang/String;

    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->formId:Ljava/lang/String;

    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->linkedPlan:Ljava/lang/String;

    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->businessOffering:Ljava/lang/String;

    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->planPurchaseState:Lcom/penpencil/purchase/data/dto/a;

    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isOthers:Ljava/lang/Boolean;

    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_0

    iput-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    :goto_0
    const/high16 p2, 0x100000

    and-int/2addr p1, p2

    if-nez p1, :cond_1

    iput-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->pwCashDetails:Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;

    return-void

    :cond_1
    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->pwCashDetails:Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;

    return-void

    :cond_2
    sget-object p2, Lcom/penpencil/purchase/data/dto/PlanDto$a;->a:Lcom/penpencil/purchase/data/dto/PlanDto$a;

    invoke-virtual {p2}, Lcom/penpencil/purchase/data/dto/PlanDto$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/purchase/data/dto/TitleDto;Lcom/penpencil/purchase/data/dto/ButtonInfoDto;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/Fee;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/purchase/data/dto/TitleDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/purchase/data/dto/ButtonInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;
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
    .param p9    # Lcom/penpencil/purchase/data/dto/Fee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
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
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil/purchase/data/dto/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/data/dto/TitleDto;",
            "Lcom/penpencil/purchase/data/dto/ButtonInfoDto;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/data/dto/Fee;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/data/dto/a;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->title:Lcom/penpencil/purchase/data/dto/TitleDto;

    .line 5
    iput-object p3, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;

    .line 6
    iput-object p4, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->subTitle:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->responsiveBackground:Ljava/util/Map;

    .line 8
    iput-object p6, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->descriptionPointers:Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;

    .line 9
    iput-object p7, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->focusText:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->focusColor:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->fee:Lcom/penpencil/purchase/data/dto/Fee;

    .line 12
    iput-object p10, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->displayOrder:Ljava/lang/Integer;

    .line 13
    iput-object p11, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isRecommended:Ljava/lang/Boolean;

    .line 14
    iput-object p12, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->type:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->planType:Ljava/lang/String;

    .line 16
    iput-object p14, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->formId:Ljava/lang/String;

    .line 17
    iput-object p15, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->linkedPlan:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->businessOffering:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->planPurchaseState:Lcom/penpencil/purchase/data/dto/a;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isOthers:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->pwCashDetails:Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/purchase/data/dto/TitleDto;Lcom/penpencil/purchase/data/dto/ButtonInfoDto;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/Fee;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    const/high16 v0, 0x80000

    and-int v0, p22, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v22, v1

    goto :goto_0

    :cond_0
    move-object/from16 v22, p20

    :goto_0
    const/high16 v0, 0x100000

    and-int v0, p22, v0

    if-eqz v0, :cond_1

    move-object/from16 v23, v1

    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    goto :goto_2

    :cond_1
    move-object/from16 v23, p21

    goto :goto_1

    .line 24
    :goto_2
    invoke-direct/range {v2 .. v23}, Lcom/penpencil/purchase/data/dto/PlanDto;-><init>(Ljava/lang/String;Lcom/penpencil/purchase/data/dto/TitleDto;Lcom/penpencil/purchase/data/dto/ButtonInfoDto;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/Fee;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lt2d0;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1, v1}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/penpencil/purchase/data/dto/a;->Companion:Lcom/penpencil/purchase/data/dto/a$a;

    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/a$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/purchase/data/dto/PlanDto;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/purchase/data/dto/PlanDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/purchase/data/dto/PlanDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/purchase/data/dto/PlanDto;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/TitleDto;Lcom/penpencil/purchase/data/dto/ButtonInfoDto;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/Fee;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;ILjava/lang/Object;)Lcom/penpencil/purchase/data/dto/PlanDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->title:Lcom/penpencil/purchase/data/dto/TitleDto;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->subTitle:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->responsiveBackground:Ljava/util/Map;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->descriptionPointers:Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->focusText:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->focusColor:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->fee:Lcom/penpencil/purchase/data/dto/Fee;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->displayOrder:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->isRecommended:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->type:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->planType:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->formId:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->linkedPlan:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->businessOffering:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p22, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->planPurchaseState:Lcom/penpencil/purchase/data/dto/a;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->isOthers:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p22, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p22, v16

    if-eqz v16, :cond_14

    move-object/from16 p6, v1

    iget-object v1, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->pwCashDetails:Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;

    move-object/from16 p21, p6

    move-object/from16 p22, v1

    :goto_14
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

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

    goto :goto_15

    :cond_14
    move-object/from16 p22, p21

    move-object/from16 p21, v1

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p22}, Lcom/penpencil/purchase/data/dto/PlanDto;->copy(Ljava/lang/String;Lcom/penpencil/purchase/data/dto/TitleDto;Lcom/penpencil/purchase/data/dto/ButtonInfoDto;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/Fee;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;)Lcom/penpencil/purchase/data/dto/PlanDto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBusinessOffering$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getButtonInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDescriptionPointers$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDisplayOrder$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFee$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFocusColor$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFocusText$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFormId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLinkedPlan$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlanPurchaseState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlanType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPwCashDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResponsiveBackground$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowPriceBreakdown$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isOthers$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isRecommended$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isStoreItemApplicable$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$purchase_pwProdRelease(Lcom/penpencil/purchase/data/dto/PlanDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/purchase/data/dto/PlanDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    sget-object v1, Lmz81;->a:Lmz81;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->id:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/penpencil/purchase/data/dto/TitleDto$a;->a:Lcom/penpencil/purchase/data/dto/TitleDto$a;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->title:Lcom/penpencil/purchase/data/dto/TitleDto;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-interface {p1, p2, v4, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/penpencil/purchase/data/dto/ButtonInfoDto$a;->a:Lcom/penpencil/purchase/data/dto/ButtonInfoDto$a;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-interface {p1, p2, v4, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    iget-object v3, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->subTitle:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, p2, v2, v1, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    aget-object v3, v0, v2

    .line 35
    .line 36
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lu741;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->responsiveBackground:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {p1, p2, v2, v3, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/penpencil/purchase/data/dto/DescriptionPointersDto$a;->a:Lcom/penpencil/purchase/data/dto/DescriptionPointersDto$a;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->descriptionPointers:Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;

    .line 50
    .line 51
    const/4 v4, 0x5

    .line 52
    invoke-interface {p1, p2, v4, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    iget-object v3, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->focusText:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p1, p2, v2, v1, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x7

    .line 62
    iget-object v3, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->focusColor:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {p1, p2, v2, v1, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lcom/penpencil/purchase/data/dto/Fee$a;->a:Lcom/penpencil/purchase/data/dto/Fee$a;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->fee:Lcom/penpencil/purchase/data/dto/Fee;

    .line 70
    .line 71
    const/16 v4, 0x8

    .line 72
    .line 73
    invoke-interface {p1, p2, v4, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Ll980;->a:Ll980;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->displayOrder:Ljava/lang/Integer;

    .line 79
    .line 80
    const/16 v4, 0x9

    .line 81
    .line 82
    invoke-interface {p1, p2, v4, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lcyb;->a:Lcyb;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isRecommended:Ljava/lang/Boolean;

    .line 88
    .line 89
    const/16 v4, 0xa

    .line 90
    .line 91
    invoke-interface {p1, p2, v4, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/16 v3, 0xb

    .line 95
    .line 96
    iget-object v4, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->type:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {p1, p2, v3, v1, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/16 v3, 0xc

    .line 102
    .line 103
    iget-object v4, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->planType:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {p1, p2, v3, v1, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/16 v3, 0xd

    .line 109
    .line 110
    iget-object v4, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->formId:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {p1, p2, v3, v1, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/16 v3, 0xe

    .line 116
    .line 117
    iget-object v4, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->linkedPlan:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {p1, p2, v3, v1, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/16 v3, 0xf

    .line 123
    .line 124
    iget-object v4, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->businessOffering:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {p1, p2, v3, v1, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/16 v1, 0x10

    .line 130
    .line 131
    aget-object v0, v0, v1

    .line 132
    .line 133
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lu741;

    .line 138
    .line 139
    iget-object v3, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->planPurchaseState:Lcom/penpencil/purchase/data/dto/a;

    .line 140
    .line 141
    invoke-interface {p1, p2, v1, v0, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const/16 v0, 0x11

    .line 145
    .line 146
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isOthers:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-interface {p1, p2, v0, v2, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x12

    .line 152
    .line 153
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-interface {p1, p2, v0, v2, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/16 v0, 0x13

    .line 159
    .line 160
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_0

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_0
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    .line 168
    .line 169
    if-eqz v1, :cond_1

    .line 170
    .line 171
    :goto_0
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-interface {p1, p2, v0, v2, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    const/16 v0, 0x14

    .line 177
    .line 178
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->pwCashDetails:Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;

    .line 186
    .line 187
    if-eqz v1, :cond_3

    .line 188
    .line 189
    :goto_1
    sget-object v1, Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto$a;->a:Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto$a;

    .line 190
    .line 191
    iget-object p0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->pwCashDetails:Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;

    .line 192
    .line 193
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->displayOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isRecommended:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->planType:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->formId:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->linkedPlan:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->businessOffering:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Lcom/penpencil/purchase/data/dto/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->planPurchaseState:Lcom/penpencil/purchase/data/dto/a;

    return-object v0
.end method

.method public final component18()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isOthers:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component19()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/purchase/data/dto/TitleDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->title:Lcom/penpencil/purchase/data/dto/TitleDto;

    return-object v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component21()Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->pwCashDetails:Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/purchase/data/dto/ButtonInfoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->responsiveBackground:Ljava/util/Map;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->descriptionPointers:Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->focusText:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->focusColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/purchase/data/dto/Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->fee:Lcom/penpencil/purchase/data/dto/Fee;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/penpencil/purchase/data/dto/TitleDto;Lcom/penpencil/purchase/data/dto/ButtonInfoDto;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/Fee;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;)Lcom/penpencil/purchase/data/dto/PlanDto;
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/purchase/data/dto/TitleDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/purchase/data/dto/ButtonInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;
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
    .param p9    # Lcom/penpencil/purchase/data/dto/Fee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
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
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil/purchase/data/dto/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/data/dto/TitleDto;",
            "Lcom/penpencil/purchase/data/dto/ButtonInfoDto;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/data/dto/Fee;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/data/dto/a;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;",
            ")",
            "Lcom/penpencil/purchase/data/dto/PlanDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/purchase/data/dto/PlanDto;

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

    move-object/from16 v21, p21

    invoke-direct/range {v0 .. v21}, Lcom/penpencil/purchase/data/dto/PlanDto;-><init>(Ljava/lang/String;Lcom/penpencil/purchase/data/dto/TitleDto;Lcom/penpencil/purchase/data/dto/ButtonInfoDto;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/Fee;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;)V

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
    instance-of v1, p1, Lcom/penpencil/purchase/data/dto/PlanDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/purchase/data/dto/PlanDto;

    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->title:Lcom/penpencil/purchase/data/dto/TitleDto;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDto;->title:Lcom/penpencil/purchase/data/dto/TitleDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDto;->buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDto;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->responsiveBackground:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDto;->responsiveBackground:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->descriptionPointers:Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDto;->descriptionPointers:Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->focusText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDto;->focusText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->focusColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDto;->focusColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->fee:Lcom/penpencil/purchase/data/dto/Fee;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDto;->fee:Lcom/penpencil/purchase/data/dto/Fee;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->displayOrder:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDto;->displayOrder:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isRecommended:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDto;->isRecommended:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDto;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->planType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDto;->planType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->formId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDto;->formId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->linkedPlan:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDto;->linkedPlan:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->businessOffering:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDto;->businessOffering:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->planPurchaseState:Lcom/penpencil/purchase/data/dto/a;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDto;->planPurchaseState:Lcom/penpencil/purchase/data/dto/a;

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isOthers:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDto;->isOthers:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->pwCashDetails:Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;

    iget-object p1, p1, Lcom/penpencil/purchase/data/dto/PlanDto;->pwCashDetails:Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getBusinessOffering()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->businessOffering:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonInfo()Lcom/penpencil/purchase/data/dto/ButtonInfoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescriptionPointers()Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->descriptionPointers:Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->displayOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFee()Lcom/penpencil/purchase/data/dto/Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->fee:Lcom/penpencil/purchase/data/dto/Fee;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->focusColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->focusText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->formId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLinkedPlan()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->linkedPlan:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanPurchaseState()Lcom/penpencil/purchase/data/dto/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->planPurchaseState:Lcom/penpencil/purchase/data/dto/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->planType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPwCashDetails()Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->pwCashDetails:Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponsiveBackground()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->responsiveBackground:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowPriceBreakdown()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Lcom/penpencil/purchase/data/dto/TitleDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->title:Lcom/penpencil/purchase/data/dto/TitleDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->title:Lcom/penpencil/purchase/data/dto/TitleDto;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/purchase/data/dto/TitleDto;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/purchase/data/dto/ButtonInfoDto;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->subTitle:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->responsiveBackground:Ljava/util/Map;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->descriptionPointers:Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->focusText:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->focusColor:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->fee:Lcom/penpencil/purchase/data/dto/Fee;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/penpencil/purchase/data/dto/Fee;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->displayOrder:Ljava/lang/Integer;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isRecommended:Ljava/lang/Boolean;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->type:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->planType:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->formId:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->linkedPlan:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->businessOffering:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->planPurchaseState:Lcom/penpencil/purchase/data/dto/a;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isOthers:Ljava/lang/Boolean;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->pwCashDetails:Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;

    if-nez v2, :cond_14

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;->hashCode()I

    move-result v1

    :goto_14
    add-int/2addr v0, v1

    return v0
.end method

.method public final isOthers()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isOthers:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isRecommended()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isRecommended:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isStoreItemApplicable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setStoreItemApplicable(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/purchase/data/dto/PlanDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->title:Lcom/penpencil/purchase/data/dto/TitleDto;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->subTitle:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->responsiveBackground:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->descriptionPointers:Lcom/penpencil/purchase/data/dto/DescriptionPointersDto;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->focusText:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->focusColor:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->fee:Lcom/penpencil/purchase/data/dto/Fee;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->displayOrder:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->isRecommended:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->type:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->planType:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->formId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->linkedPlan:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->businessOffering:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->planPurchaseState:Lcom/penpencil/purchase/data/dto/a;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->isOthers:Ljava/lang/Boolean;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/purchase/data/dto/PlanDto;->pwCashDetails:Lcom/penpencil/purchase/data/dto/PlanPwCashDetailsDto;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    move-object/from16 v22, v15

    .line 60
    .line 61
    const-string v15, "PlanDto(id="

    .line 62
    .line 63
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", title="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", buttonInfo="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", subTitle="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", responsiveBackground="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", descriptionPointers="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", focusText="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", focusColor="

    .line 115
    .line 116
    const-string v2, ", fee="

    .line 117
    .line 118
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", displayOrder="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", isRecommended="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", type="

    .line 138
    .line 139
    const-string v2, ", planType="

    .line 140
    .line 141
    invoke-static {v11, v1, v12, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 142
    .line 143
    .line 144
    const-string v1, ", formId="

    .line 145
    .line 146
    const-string v2, ", linkedPlan="

    .line 147
    .line 148
    invoke-static {v0, v13, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v1, ", businessOffering="

    .line 152
    .line 153
    const-string v2, ", planPurchaseState="

    .line 154
    .line 155
    move-object/from16 v3, v16

    .line 156
    .line 157
    move-object/from16 v4, v17

    .line 158
    .line 159
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v1, v18

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", isOthers="

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    move-object/from16 v1, v19

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ", isStoreItemApplicable="

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, ", showPriceBreakdown="

    .line 183
    .line 184
    const-string v2, ", pwCashDetails="

    .line 185
    .line 186
    move-object/from16 v3, v20

    .line 187
    .line 188
    move-object/from16 v4, v21

    .line 189
    .line 190
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v1, v22

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, ")"

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0
.end method
