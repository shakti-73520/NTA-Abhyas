.class public final Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/batchDescription/data/dto/BatchPlanDto$a;,
        Lcom/penpencil/batchDescription/data/dto/BatchPlanDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u00087\u0008\u0087\u0008\u0018\u0000 \u0083\u00012\u00020\u0001:\u0004\u0084\u0001\u0085\u0001B\u00dd\u0001\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u001f\u0010 B\u00f1\u0001\u0008\u0010\u0012\u0006\u0010!\u001a\u00020\r\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008\u001f\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010&J \u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0012\u0010.\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0012\u00100\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0012\u00102\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0012\u00104\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010&J\u0012\u00105\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010&J\u0012\u00106\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010&J\u0012\u00107\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010&J\u0012\u00108\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00088\u00103J\u0012\u00109\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010&J\u0012\u0010:\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010&J\u0012\u0010;\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010<J\u0012\u0010=\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008=\u00103J\u0012\u0010>\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u0012\u0010@\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010?J\u0012\u0010A\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010*J\u008e\u0002\u0010B\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0018\u0008\u0002\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010D\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008D\u0010&J\u0010\u0010E\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008E\u0010FJ\u001a\u0010H\u001a\u00020\u000f2\u0008\u0010G\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008H\u0010IJ\'\u0010R\u001a\u00020O2\u0006\u0010J\u001a\u00020\u00002\u0006\u0010L\u001a\u00020K2\u0006\u0010N\u001a\u00020MH\u0001\u00a2\u0006\u0004\u0008P\u0010QR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010S\u0012\u0004\u0008U\u0010V\u001a\u0004\u0008T\u0010&R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010W\u0012\u0004\u0008Y\u0010V\u001a\u0004\u0008X\u0010(R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010Z\u0012\u0004\u0008\\\u0010V\u001a\u0004\u0008[\u0010*R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010S\u0012\u0004\u0008^\u0010V\u001a\u0004\u0008]\u0010&R0\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010_\u0012\u0004\u0008a\u0010V\u001a\u0004\u0008`\u0010-R\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010b\u0012\u0004\u0008d\u0010V\u001a\u0004\u0008c\u0010/R\"\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010e\u0012\u0004\u0008g\u0010V\u001a\u0004\u0008f\u00101R\"\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010h\u0012\u0004\u0008i\u0010V\u001a\u0004\u0008\u0010\u00103R\"\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010S\u0012\u0004\u0008k\u0010V\u001a\u0004\u0008j\u0010&R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010S\u0012\u0004\u0008m\u0010V\u001a\u0004\u0008l\u0010&R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010S\u0012\u0004\u0008o\u0010V\u001a\u0004\u0008n\u0010&R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010S\u0012\u0004\u0008q\u0010V\u001a\u0004\u0008p\u0010&R\"\u0010\u0015\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010h\u0012\u0004\u0008r\u0010V\u001a\u0004\u0008\u0015\u00103R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010S\u0012\u0004\u0008t\u0010V\u001a\u0004\u0008s\u0010&R\"\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010S\u0012\u0004\u0008v\u0010V\u001a\u0004\u0008u\u0010&R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010w\u0012\u0004\u0008y\u0010V\u001a\u0004\u0008x\u0010<R\"\u0010\u001a\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010h\u0012\u0004\u0008{\u0010V\u001a\u0004\u0008z\u00103R\"\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010|\u0012\u0004\u0008~\u0010V\u001a\u0004\u0008}\u0010?R#\u0010\u001d\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0013\n\u0004\u0008\u001d\u0010|\u0012\u0005\u0008\u0080\u0001\u0010V\u001a\u0004\u0008\u007f\u0010?R$\u0010\u001e\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001e\u0010Z\u0012\u0005\u0008\u0082\u0001\u0010V\u001a\u0005\u0008\u0081\u0001\u0010*\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;",
        "",
        "",
        "id",
        "Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;",
        "title",
        "Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;",
        "buttonInfo",
        "subTitle",
        "",
        "responsiveBackground",
        "Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;",
        "fee",
        "",
        "displayOrder",
        "",
        "isRecommended",
        "type",
        "planType",
        "businessOffering",
        "planPurchaseState",
        "isStoreItemApplicable",
        "focusText",
        "focusColor",
        "Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;",
        "descriptionPointers",
        "showPriceBreakdown",
        "Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;",
        "borderColor",
        "background",
        "btn",
        "<init>",
        "(Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;Ljava/lang/Boolean;Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;Ljava/lang/Boolean;Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;",
        "component3",
        "()Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;",
        "component4",
        "component5",
        "()Ljava/util/Map;",
        "component6",
        "()Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;",
        "component7",
        "()Ljava/lang/Integer;",
        "component8",
        "()Ljava/lang/Boolean;",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "()Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;",
        "component17",
        "component18",
        "()Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;",
        "component19",
        "component20",
        "copy",
        "(Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;Ljava/lang/Boolean;Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;)Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;",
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
        "write$Self$batchDescription_pwProdRelease",
        "(Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getId$annotations",
        "()V",
        "Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;",
        "getTitle",
        "getTitle$annotations",
        "Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;",
        "getButtonInfo",
        "getButtonInfo$annotations",
        "getSubTitle",
        "getSubTitle$annotations",
        "Ljava/util/Map;",
        "getResponsiveBackground",
        "getResponsiveBackground$annotations",
        "Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;",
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
        "getBusinessOffering",
        "getBusinessOffering$annotations",
        "getPlanPurchaseState",
        "getPlanPurchaseState$annotations",
        "isStoreItemApplicable$annotations",
        "getFocusText",
        "getFocusText$annotations",
        "getFocusColor",
        "getFocusColor$annotations",
        "Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;",
        "getDescriptionPointers",
        "getDescriptionPointers$annotations",
        "getShowPriceBreakdown",
        "getShowPriceBreakdown$annotations",
        "Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;",
        "getBorderColor",
        "getBorderColor$annotations",
        "getBackground",
        "getBackground$annotations",
        "getBtn",
        "getBtn$annotations",
        "Companion",
        "a",
        "b",
        "batchDescription_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/batchDescription/data/dto/BatchPlanDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final background:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final borderColor:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final btn:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final businessOffering:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final buttonInfo:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final descriptionPointers:Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final displayOrder:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fee:Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;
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

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isRecommended:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isStoreItemApplicable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final planPurchaseState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final planType:Ljava/lang/String;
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

.field private final title:Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->Companion:Lcom/penpencil/batchDescription/data/dto/BatchPlanDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lj19;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lj19;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x14

    .line 25
    .line 26
    new-array v2, v2, [Lkotlin/Lazy;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v4, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    aput-object v1, v2, v3

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    aput-object v4, v2, v1

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    aput-object v4, v2, v1

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    aput-object v4, v2, v1

    .line 51
    .line 52
    aput-object v4, v2, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v4, v2, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v4, v2, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v4, v2, v0

    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    aput-object v4, v2, v0

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    aput-object v4, v2, v0

    .line 73
    .line 74
    const/16 v0, 0xe

    .line 75
    .line 76
    aput-object v4, v2, v0

    .line 77
    .line 78
    const/16 v0, 0xf

    .line 79
    .line 80
    aput-object v4, v2, v0

    .line 81
    .line 82
    const/16 v0, 0x10

    .line 83
    .line 84
    aput-object v4, v2, v0

    .line 85
    .line 86
    const/16 v0, 0x11

    .line 87
    .line 88
    aput-object v4, v2, v0

    .line 89
    .line 90
    const/16 v0, 0x12

    .line 91
    .line 92
    aput-object v4, v2, v0

    .line 93
    .line 94
    const/16 v0, 0x13

    .line 95
    .line 96
    aput-object v4, v2, v0

    .line 97
    .line 98
    sput-object v2, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->$childSerializers:[Lkotlin/Lazy;

    .line 99
    .line 100
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;Ljava/lang/Boolean;Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;Lq741;)V
    .locals 2

    const v0, 0xfffff

    and-int v1, p1, v0

    if-ne v0, v1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->title:Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;

    iput-object p4, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    iput-object p5, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->subTitle:Ljava/lang/String;

    iput-object p6, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->responsiveBackground:Ljava/util/Map;

    iput-object p7, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->fee:Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;

    iput-object p8, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->displayOrder:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isRecommended:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->type:Ljava/lang/String;

    iput-object p11, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->planType:Ljava/lang/String;

    iput-object p12, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->businessOffering:Ljava/lang/String;

    iput-object p13, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->planPurchaseState:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->focusText:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->focusColor:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->descriptionPointers:Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->borderColor:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->background:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->btn:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    return-void

    :cond_0
    sget-object p2, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto$a;->a:Lcom/penpencil/batchDescription/data/dto/BatchPlanDto$a;

    invoke-virtual {p2}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;Ljava/lang/Boolean;Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;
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
    .param p6    # Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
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
    .param p13    # Ljava/lang/Boolean;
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
    .param p16    # Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;",
            "Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;",
            "Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;",
            "Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->title:Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;

    .line 5
    iput-object p3, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    .line 6
    iput-object p4, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->subTitle:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->responsiveBackground:Ljava/util/Map;

    .line 8
    iput-object p6, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->fee:Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;

    .line 9
    iput-object p7, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->displayOrder:Ljava/lang/Integer;

    .line 10
    iput-object p8, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isRecommended:Ljava/lang/Boolean;

    .line 11
    iput-object p9, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->type:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->planType:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->businessOffering:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->planPurchaseState:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    .line 16
    iput-object p14, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->focusText:Ljava/lang/String;

    .line 17
    iput-object p15, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->focusColor:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->descriptionPointers:Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->borderColor:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->background:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->btn:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 3

    new-instance v0, Lt2d0;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;Ljava/lang/Boolean;Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;ILjava/lang/Object;)Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->title:Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->subTitle:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->responsiveBackground:Ljava/util/Map;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->fee:Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->displayOrder:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isRecommended:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->type:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->planType:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->businessOffering:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->planPurchaseState:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->focusText:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->focusColor:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->descriptionPointers:Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p21, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p21, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->borderColor:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p21, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->background:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p21, v16

    if-eqz v16, :cond_13

    move-object/from16 p5, v1

    iget-object v1, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->btn:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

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
    invoke-virtual/range {p1 .. p21}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->copy(Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;Ljava/lang/Boolean;Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;)Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBackground$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBorderColor$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBtn$annotations()V
    .locals 0

    return-void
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

.method public static synthetic getId$annotations()V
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

.method public static synthetic isRecommended$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isStoreItemApplicable$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$batchDescription_pwProdRelease(Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    sget-object v1, Lmz81;->a:Lmz81;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->id:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto$a;->a:Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto$a;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->title:Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-interface {p1, p2, v4, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto$a;->a:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto$a;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-interface {p1, p2, v4, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    iget-object v4, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->subTitle:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, p2, v3, v1, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    aget-object v0, v0, v3

    .line 35
    .line 36
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lu741;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->responsiveBackground:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {p1, p2, v3, v0, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto$a;->a:Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto$a;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->fee:Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;

    .line 50
    .line 51
    const/4 v4, 0x5

    .line 52
    invoke-interface {p1, p2, v4, v0, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Ll980;->a:Ll980;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->displayOrder:Ljava/lang/Integer;

    .line 58
    .line 59
    const/4 v4, 0x6

    .line 60
    invoke-interface {p1, p2, v4, v0, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcyb;->a:Lcyb;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isRecommended:Ljava/lang/Boolean;

    .line 66
    .line 67
    const/4 v4, 0x7

    .line 68
    invoke-interface {p1, p2, v4, v0, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    iget-object v4, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->type:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p1, p2, v3, v1, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/16 v3, 0x9

    .line 79
    .line 80
    iget-object v4, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->planType:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p1, p2, v3, v1, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/16 v3, 0xa

    .line 86
    .line 87
    iget-object v4, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->businessOffering:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {p1, p2, v3, v1, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/16 v3, 0xb

    .line 93
    .line 94
    iget-object v4, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->planPurchaseState:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {p1, p2, v3, v1, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/16 v3, 0xc

    .line 100
    .line 101
    iget-object v4, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-interface {p1, p2, v3, v0, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/16 v3, 0xd

    .line 107
    .line 108
    iget-object v4, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->focusText:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {p1, p2, v3, v1, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/16 v3, 0xe

    .line 114
    .line 115
    iget-object v4, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->focusColor:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {p1, p2, v3, v1, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto$a;->a:Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto$a;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->descriptionPointers:Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;

    .line 123
    .line 124
    const/16 v4, 0xf

    .line 125
    .line 126
    invoke-interface {p1, p2, v4, v1, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/16 v1, 0x10

    .line 130
    .line 131
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-interface {p1, p2, v1, v0, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto$a;->a:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto$a;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->borderColor:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    .line 139
    .line 140
    const/16 v3, 0x11

    .line 141
    .line 142
    invoke-interface {p1, p2, v3, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/16 v1, 0x12

    .line 146
    .line 147
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->background:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    .line 148
    .line 149
    invoke-interface {p1, p2, v1, v0, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/16 v0, 0x13

    .line 153
    .line 154
    iget-object p0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->btn:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    .line 155
    .line 156
    invoke-interface {p1, p2, v0, v2, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->planType:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->businessOffering:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->planPurchaseState:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->focusText:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->focusColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->descriptionPointers:Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;

    return-object v0
.end method

.method public final component17()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component18()Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->borderColor:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    return-object v0
.end method

.method public final component19()Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->background:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->title:Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;

    return-object v0
.end method

.method public final component20()Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->btn:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->subTitle:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->responsiveBackground:Ljava/util/Map;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->fee:Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->displayOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isRecommended:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;Ljava/lang/Boolean;Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;)Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;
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
    .param p6    # Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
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
    .param p13    # Ljava/lang/Boolean;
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
    .param p16    # Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;",
            "Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;",
            "Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;",
            "Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;",
            ")",
            "Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;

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

    invoke-direct/range {v0 .. v20}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;-><init>(Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;Ljava/lang/Boolean;Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;)V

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
    instance-of v1, p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;

    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->title:Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->title:Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->responsiveBackground:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->responsiveBackground:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->fee:Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->fee:Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->displayOrder:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->displayOrder:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isRecommended:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isRecommended:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->planType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->planType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->businessOffering:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->businessOffering:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->planPurchaseState:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->planPurchaseState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->focusText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->focusText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->focusColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->focusColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->descriptionPointers:Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->descriptionPointers:Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->borderColor:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->borderColor:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->background:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->background:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->btn:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    iget-object p1, p1, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->btn:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final getBackground()Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->background:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBorderColor()Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->borderColor:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBtn()Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->btn:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBusinessOffering()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->businessOffering:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonInfo()Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescriptionPointers()Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->descriptionPointers:Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->displayOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFee()Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->fee:Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->focusColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->focusText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanPurchaseState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->planPurchaseState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->planType:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->responsiveBackground:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowPriceBreakdown()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->title:Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->title:Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->subTitle:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->responsiveBackground:Ljava/util/Map;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->fee:Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->displayOrder:Ljava/lang/Integer;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isRecommended:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->type:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->planType:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->businessOffering:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->planPurchaseState:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->focusText:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->focusColor:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->descriptionPointers:Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->borderColor:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->background:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->btn:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    if-nez v2, :cond_13

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    return v0
.end method

.method public final isRecommended()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isRecommended:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isStoreItemApplicable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->title:Lcom/penpencil/batchDescription/data/dto/BatchPlanTitleDto;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->subTitle:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->responsiveBackground:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->fee:Lcom/penpencil/batchDescription/data/dto/BatchPlanFeeDto;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->displayOrder:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isRecommended:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->type:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->planType:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->businessOffering:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->planPurchaseState:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->focusText:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->focusColor:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->descriptionPointers:Lcom/penpencil/batchDescription/data/dto/BatchPlanDescriptionPointersDto;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->showPriceBreakdown:Ljava/lang/Boolean;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->borderColor:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->background:Lcom/penpencil/batchDescription/data/dto/BatchPlanThemeColorDto;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/batchDescription/data/dto/BatchPlanDto;->btn:Lcom/penpencil/batchDescription/data/dto/BatchPlanButtonInfoDto;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    move-object/from16 v21, v15

    .line 56
    .line 57
    const-string v15, "BatchPlanDto(id="

    .line 58
    .line 59
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", title="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", buttonInfo="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", subTitle="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", responsiveBackground="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", fee="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", displayOrder="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", isRecommended="

    .line 111
    .line 112
    const-string v2, ", type="

    .line 113
    .line 114
    invoke-static {v8, v7, v1, v2, v0}, Lgc8;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 115
    .line 116
    .line 117
    const-string v1, ", planType="

    .line 118
    .line 119
    const-string v2, ", businessOffering="

    .line 120
    .line 121
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v1, ", planPurchaseState="

    .line 125
    .line 126
    const-string v2, ", isStoreItemApplicable="

    .line 127
    .line 128
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v1, ", focusText="

    .line 132
    .line 133
    const-string v2, ", focusColor="

    .line 134
    .line 135
    invoke-static {v13, v1, v14, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v1, v16

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", descriptionPointers="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    move-object/from16 v1, v17

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", showPriceBreakdown="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    move-object/from16 v1, v18

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", borderColor="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    move-object/from16 v1, v19

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", background="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    move-object/from16 v1, v20

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", btn="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move-object/from16 v1, v21

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ")"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0
.end method
